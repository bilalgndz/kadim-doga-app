// lib/main.dart
import 'package:flutter/material.dart';
import 'data.dart'; // Veri dosyamız

void main() {
  runApp(const DersimSifaApp());
}

class DersimSifaApp extends StatelessWidget {
  const DersimSifaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Munzur Etnobotanik Şifa',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF2E7D32),
          primary: const Color(0xFF2E7D32),
          background: const Color(0xFFF1F8E9),
        ),
      ),
      home: const BitkilerEkrani(),
    );
  }
}

class BitkilerEkrani extends StatefulWidget {
  const BitkilerEkrani({super.key});

  @override
  State<BitkilerEkrani> createState() => _BitkilerEkraniState();
}

class _BitkilerEkraniState extends State<BitkilerEkrani> {
  String aramaKelimesi = "";

  @override
  Widget build(BuildContext context) {
    // Arama filtresi
    final filtrelenmisList = UygulamaVerisi.bitkilerListesi.where((bitki) {
      return bitki.isim.toLowerCase().contains(aramaKelimesi.toLowerCase()) ||
          bitki.yetistigiYer.toLowerCase().contains(
            aramaKelimesi.toLowerCase(),
          );
    }).toList();

    return Scaffold(
      appBar: AppBar(
        title: const Text(
          '🌿 Tunceli Kadim Şifa Şehri',
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
        ),
        backgroundColor: Theme.of(context).colorScheme.primary,
        centerTitle: true,
      ),
      body: Column(
        children: [
          // Arama Çubuğu
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: TextField(
              onChanged: (value) {
                setState(() {
                  aramaKelimesi = value;
                });
              },
              decoration: InputDecoration(
                hintText: 'Bitki veya bölge ara (Örn: Ovacık)...',
                prefixIcon: const Icon(Icons.search),
                filled: true,
                fillColor: Colors.white,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(15),
                  borderSide: BorderSide.none,
                ),
              ),
            ),
          ),

          // Bitki Listesi
          Expanded(
            child: ListView.builder(
              itemCount: filtrelenmisList.length,
              itemBuilder: (context, index) {
                final bitki = filtrelenmisList[index];
                return Card(
                  margin: const EdgeInsets.symmetric(
                    horizontal: 12,
                    vertical: 6,
                  ),
                  elevation: 3,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: ListTile(
                    contentPadding: const EdgeInsets.all(10),
                    leading: ClipRRect(
                      borderRadius: BorderRadius.circular(10),
                      child: Image.asset(
                        bitki.resimYolu,
                        width: 70,
                        height: 70,
                        fit: BoxFit.cover,
                        errorBuilder: (context, error, stackTrace) => Container(
                          width: 70,
                          height: 70,
                          color: Colors.green.shade100,
                          child: const Icon(Icons.eco, color: Colors.green),
                        ),
                      ),
                    ),
                    title: Text(
                      bitki.isim,
                      style: const TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 16,
                      ),
                    ),
                    // 🎯 TAŞMA HATASINI GİDEREN GÜNCEL SUBTITLE ALANI:
                    subtitle: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          bitki.latinceIsim,
                          maxLines: 1,
                          overflow: TextOverflow
                              .ellipsis, // Çok uzunsa taşmasın, üç nokta koysun
                          style: TextStyle(
                            fontStyle: FontStyle.italic,
                            color: Colors.grey.shade600,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Row(
                          children: [
                            const Icon(
                              Icons.location_on,
                              size: 14,
                              color: Colors.green,
                            ),
                            const SizedBox(width: 2),
                            // Yer adının sağa doğru taşmasını engellemek için Expanded ile sarmaladık:
                            Expanded(
                              child: Text(
                                bitki.yetistigiYer,
                                maxLines: 1,
                                overflow: TextOverflow
                                    .ellipsis, // Ekran daralırsa kesip ... koyar
                                style: const TextStyle(fontSize: 12),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                    trailing: const Icon(
                      Icons.arrow_forward_ios,
                      color: Colors.green,
                      size: 18,
                    ),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => BitkiDetayEkrani(bitki: bitki),
                        ),
                      );
                    },
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}

class BitkiDetayEkrani extends StatelessWidget {
  final Bitki bitki;
  const BitkiDetayEkrani({super.key, required this.bitki});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          bitki.isim,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Üst Dev Bitki Resmi
            Image.asset(
              bitki.resimYolu,
              width: double.infinity,
              height: 250,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) => Container(
                width: double.infinity,
                height: 250,
                color: Colors.green.shade100,
                child: const Icon(Icons.image, size: 80, color: Colors.green),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  // İsim ve Latince İsim
                  Text(
                    bitki.isim,
                    style: const TextStyle(
                      fontSize: 26,
                      fontWeight: FontWeight.bold,
                      color: Colors.green,
                    ),
                  ),
                  Text(
                    bitki.latinceIsim,
                    style: TextStyle(
                      fontSize: 16,
                      fontStyle: FontStyle.italic,
                      color: Colors.grey.shade700,
                    ),
                  ),
                  const Divider(height: 30),

                  // Açıklama
                  const Text(
                    'Mistik Geçmişi ve Açıklama',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 6),
                  Text(
                    bitki.aciklama,
                    style: const TextStyle(fontSize: 15, height: 1.4),
                  ),
                  const SizedBox(height: 20),

                  // Faydaları
                  const Text(
                    '🎯 Şifalı Yönleri',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 6),
                  ...bitki.faydalari.map(
                    (fayda) => Padding(
                      padding: const EdgeInsets.symmetric(vertical: 2.0),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const Text(
                            '• ',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                              color: Colors.green,
                            ),
                          ),
                          Expanded(
                            child: Text(
                              fayda,
                              style: const TextStyle(fontSize: 15),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  const SizedBox(height: 20),

                  // Kullanım Şekli
                  const Text(
                    '☕ Geleneksel Hazırlanışı ve Kullanımı',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 6),
                  Card(
                    color: Colors.amber.shade50,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Text(
                        bitki.kullanimSekli,
                        style: const TextStyle(
                          fontSize: 14,
                          color: Colors.black87,
                          height: 1.4,
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 25),

                  // Kaynak Şifacı Bilgisi Kartı
                  const Text(
                    '👵 Kaynak Şifacı Bilgisi',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 8),
                  Card(
                    elevation: 2,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          CircleAvatar(
                            radius: 30,
                            backgroundImage: AssetImage(bitki.sifaci.resimYolu),
                            backgroundColor: Colors.green.shade200,
                          ),
                          const SizedBox(width: 12),
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  bitki.sifaci.isim,
                                  style: const TextStyle(
                                    fontWeight: FontWeight.bold,
                                    fontSize: 16,
                                  ),
                                ),
                                Text(
                                  '📍 ${bitki.sifaci.memleket}',
                                  style: TextStyle(
                                    color: Colors.green.shade800,
                                    fontSize: 13,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                                const SizedBox(height: 6),
                                Text(
                                  '"${bitki.sifaci.aciklama}"',
                                  style: TextStyle(
                                    fontStyle: FontStyle.italic,
                                    fontSize: 13,
                                    color: Colors.grey.shade800,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
