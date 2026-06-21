// lib/data.dart

class Sifaci {
  final String isim;
  final String memleket;
  final String aciklama;
  final List<String> uzmanlikAlani;
  final String resimYolu;

  Sifaci({
    required this.isim,
    required this.memleket,
    required this.aciklama,
    required this.uzmanlikAlani,
    required this.resimYolu,
  });
}

class Bitki {
  final String isim;
  final String latinceIsim;
  final String aciklama;
  final List<String> faydalari;
  final String kullanimSekli;
  final String resimYolu;
  final String yetistigiYer;
  final Sifaci sifaci;

  Bitki({
    required this.isim,
    required this.latinceIsim,
    required this.aciklama,
    required this.faydalari,
    required this.kullanimSekli,
    required this.resimYolu,
    required this.yetistigiYer,
    required this.sifaci,
  });
}

class UygulamaVerisi {
  static final Sifaci zeynepCicek = Sifaci(
    isim: "Zeynep Çiçek",
    memleket: "Nazımiye (Aşağı Doluca Köyü)",
    aciklama:
        "Şifanın tamamen saf doğada saklı olduğunu savunan, otlardan şifalı ilaçlar ve karışımlar yapma ilmini annesinden, babasından ve akrabalarından devralmış, geleneksel halk hekimliğinin yaşayan en önemli temsilcilerindendir.",
    uzmanlikAlani: [
      "Çocuk sahibi olamayan kadınlar için özel bitkisel karın lapaları hazırlama.",
      "Isırgan otu ile kanserden korunma kürleri.",
      "Zazaca Ververoz bitkisi ile ateşli deri hastalıklarını sağaltma.",
      "Kuru dutun kaynatılmasıyla elde edilen ılık lapa ile cilt rahatsızlıklarını iyileştirme.",
      "Nerebent otu sütünü doğal tereyağı ile karıştırarak kurşun ve açık yara merhemi hazırlama.",
    ],
    resimYolu: "assets/sifacilar/zeynep_cicek.jpeg",
  );

  static final Sifaci saniyeIldeniz = Sifaci(
    isim: "Saniye İldeniz",
    memleket: "Ovacık / Munzur Çevresi",
    aciklama:
        "Kutsal kabul edilen Munzur coğrafyasının gizli florasına, özellikle de sadece dede soyundan gelenlerin dokunabildiği efsanevi 'Soy' bitkisine ve nadide yayla otlarına dair aktardığı mistik ve derin bilgilerle tanınan bilge şifacı bir kadındır.",
    uzmanlikAlani: [
      "Soy bitkisinin kan yapıcı, uykuyu düzenleyici ve metabolizma hızlandırıcı kürleri.",
      "Doğada sadece bir hafta görülen Belezer bitkisinden balgam söktürücü şifalı reçeller ve çaylar üretme.",
      "Bademcik, gırtlak ve diş eti iltihaplarına karşı mevsimsel bitki saklama yöntemleri.",
    ],
    resimYolu: "assets/sifacilar/saniye_ildeniz.jpeg",
  );

  static final Sifaci fevzicicek = Sifaci(
    isim: "Fevzi Çiçek",
    memleket: "Tunceli / Karapınar Köyü",
    aciklama:
        "Doğadaki tehlikeli ve zehirli bitkilerin doğru formüllerle nasıl birer şifa kaynağına dönüşebileceğini çok iyi bilen, özellikle Sütleğen bitkisinin halk tababetindeki derin kullanım sırlarına ve pratiklerine hakim tecrübeli bir kaynak kişidir.",
    uzmanlikAlani: [
      "Sütleğen bitkisinin özsuyu yardımıyla şiddetli diz, eklem and romatizma ağrılarını dindirme.",
      "Doğadaki kirli veya durgun yaban sularını bitkisel sütle filtreleme ve içilebilir hale getirme yöntemleri.",
    ],
    resimYolu: "assets/sifacilar/fevzi_cicek.jpeg",
  );

  static final Sifaci semraYesil = Sifaci(
    isim: "Semra Yeşil",
    memleket: "Tunceli Merkez (Geri Dönüş Yapan Kimyager)",
    aciklama:
        "Kimyasallara alerjisi olan profesyonel bir kimyagerdir. İstanbul'daki kariyerini geride bırakıp atalarının topraklarına geri dönmüş, 2017 yılında 'Jil' markasını kurarak modern bilimle geleneksel şifayı harmanlamıştır.",
    uzmanlikAlani: [
      "Zembul (yabani kekik) bitkisinden güçlü antiseptik merhemler, sabunlar ve masaj yağları üretimi.",
      "Vücut ve ayak mantarı gibi deri hastalıklarına karşı bitkisel dermokozmetik çözümler.",
      "Ölmezotu (Anafatma Çiçeği) kullanarak hücre yenileyici, yaşlanma karşıtı ve nemlendirici kremler geliştirme.",
      "Doğal bitkilerin tıbbi dozaj sınırları ve toksisite (zehir etkisi) engelleme analizleri.",
    ],
    resimYolu: "assets/sifacilar/semra_yesil.jpeg",
  );

  static final Sifaci zulfuGungor = Sifaci(
    isim: "Zülfü Güngör",
    memleket: "Munzur Dağları Çevresi",
    aciklama:
        "Munzur Dağları'nın dik yamaçlarından binbir emekle ışkın (yayla muzu) toplayan, hem bu şifalı yayla bitkisinin ticaretini yapan hem de hangi hastalığa nasıl iyi geldiğini halka aktaran geleneksel bir kaynak satıcı ve aktardır.",
    uzmanlikAlani: [
      "Işkın bitkisi ile şeker (diyabet) hastalarının kan şekerini regüle etme yöntemleri.",
      "Yüksek kolesterol ve tansiyon rahatsızlıkları için doğal taze ışkın kürleri tavsiyeleri.",
    ],
    resimYolu: "assets/sifacilar/no.png",
  );

  static final Sifaci ahmetDogan = Sifaci(
    isim: "Doç. Dr. Ahmet Doğan",
    memleket: "Dersim Coğrafyası (Marmara Üniversitesi Öğretim Üyesi)",
    aciklama:
        "Marmara Üniversitesi Eczacılık Fakültesi Farmasötik Botanik Anabilim Dalı öğretim üyesidir. Yüksek lisans ve doktora tezlerini bu bölgede tamamlamış, 15 yılı aşkın süredir Pülümür, Pertek ve Hozat başta olmak üzere bölgede multidisipliner etnobotanik çalışmalar yürüten bilim insanıdır. En büyük misyonu, yok olmakta olan bu kadim yerel bitki bilgilerini bilimsel literatüre dökerek koruma altına almaktır.",
    uzmanlikAlani: [
      "Bölgedeki 3 bine yakın bitki çeşidinin, 300 endemik ve 60 lokal endemik türün (Tunceli Dağ Sarımsağı vb.) bilimsel tespiti ve sınıflandırılması.",
      "Dersim'in köklü iyileştirme kültürü (Kızılbaşlık, Kürtlük ve Zazalık sentezi) ile modern tıp eczacılığını harmanlama.",
      "Endemik ve nesli tehlike altında olan türlerin korunması üzerine yasal, akademik ve sürdürülebilirlik araştırmaları.",
    ],
    resimYolu: "assets/sifacilar/no.png",
  );

  static final Sifaci cemileDemirboga = Sifaci(
    isim: "Cemile Demirboğa",
    memleket: "Pilvenk Köyü",
    aciklama:
        "Pilvenk köyü ve çevresindeki doğada kendiliğinden yetişen şifalı otlar, ebegümeci kullanımları ve geleneksel ailevi mutfak-şifa kültürüne hakim kaynak bir şifacı kadındır.",
    uzmanlikAlani: [
      "Ebegümeci otunun kas ve eklem rahatsızlıklarındaki lapalama yöntemleri.",
      "Sindirim sistemi destekleyici ve kabızlık giderici bitkisel yemekler hazırlama.",
    ],
    resimYolu: "assets/sifacilar/cemile_demirboga.jpeg",
  );

  static final Sifaci muratOzel = Sifaci(
    isim: "Murat Özel",
    memleket: "Tunceli / Çıralı Köyü",
    aciklama:
        "Özellikle yüksek kayalık ve taşlık alanların florasına hakim, Sığır Kuyruğu ve Tüylü Çay gibi solunum yollarına iyi gelen aromatik dağ bitkilerinin toplanması ve demlenmesi konusunda derin tecrübeye sahip kaynak kişidir.",
    uzmanlikAlani: [
      "Sığır Kuyruğu bitkisi ile kronik öksürük ve şiddetli balgam söktürme yöntemleri.",
      "Tüylü Çay kullanarak soğuk algınlığı, boğaz ağrısı ve solunum yolu rahatsızlıklarını hafifletme.",
    ],
    resimYolu: "assets/sifacilar/murat_ozel.jpeg",
  );

  static final Sifaci sultanPolat = Sifaci(
    isim: "Sultan Polat",
    memleket: "Mazgirt / Danaburan Köyü",
    aciklama:
        "Mazgirt bölgesine has ilkbahar bitkilerine, özellikle geleneksel iltihap giderici ve öksürük önleyici olarak bilinen Gıya Guluk bitkisine ve onun yağlı formüllerine hakim bir kaynak kişidir.",
    uzmanlikAlani: [
      "Gıya Guluk bitkisinin çiçeklerini şifalı yağlarla karıştırarak harici merhem yapma.",
      "Solunum yolları iltihaplarına karşı bitkisel infüzyon demlenmesi.",
    ],
    resimYolu: "assets/sifacilar/sultan_polat.jpeg",
  );

  static final Sifaci fidanKorkmaz = Sifaci(
    isim: "Fidan Korkmaz",
    memleket: "Mazgirt / Danaburan Köyü",
    aciklama:
        "Boşaltım sistemi rahatsızlıkları, idrar yolları enfeksiyonları, yara iyileştirici yabani çalılıklar ve nehir kenarı ilkbahar çiçekleri konusunda uzmanlaşmış bilge kaynak kişidir.",
    uzmanlikAlani: [
      "Karaçalı Küpesi bitkisi ile böbrek taşları ve idrar yolu enfeksiyonu tedavisi.",
      "Bahar Çiçeği ezmesi ile açık yaraların hızlıca kapatılması ve sağaltımı.",
    ],
    resimYolu: "assets/sifacilar/fidan_korkmaz.jpeg",
  );

  static final Sifaci perihanKutlu = Sifaci(
    isim: "Perihan Kutlu",
    memleket: "Ovacık",
    aciklama:
        "Ovacık'ın yüksek rakımlı kayalık yaylalarında yetişen yabani otların antioksidan güçlerini bilen, yörede 'Yayla Balığı' olarak da adlandırılan Gurız Otu'nun toplanma ritüellerine hakim kaynak kadındır.",
    uzmanlikAlani: [
      "Gurız Otu ile vücuttaki ağır toksinlerin arındırılması ve temizlenmesi.",
      "Yüksek dağ bitkilerinin haşlama, kavurma ve çay formunda besine dönüştürülmesi.",
    ],
    resimYolu: "assets/sifacilar/perihan_kutlu.jpeg",
  );

  static final Sifaci muslumToprakci = Sifaci(
    isim: "Müslüm Toprakçı",
    memleket: "Sorpiyan Köyü",
    aciklama:
        "Geleneksel tarım ve yayla hayatından süzülen yara tedavileri, ceviz yaprağı kompresleri ve bitki özsularının (lateks) cilt dokusunu onarıcı etkilerini bizzat uygulayan tecrübeli kaynak kişidir.",
    uzmanlikAlani: [
      "Yemlik Otu'nun şifalı beyaz sütünü kullanarak deri kesikleri ve yara tedavisi.",
      "Ceviz yaprağı ile anti-inflamatuar ve antiseptik harici pansuman uygulamaları.",
    ],
    resimYolu: "assets/sifacilar/muslum_toprakci.jpeg",
  );

  static final List<Bitki> bitkilerListesi = [
    Bitki(
      isim: "Ververoz",
      latinceIsim: "",
      aciklama:
          "Zazaca 'Ververoz' olarak nitelenen, bölgenin geleneksel sağaltım ve halk hekimliği kültüründe çok derin bir yer edinen, ateş dürücü özelliğe sahip özel bir bitkidir.",
      faydalari: [
        "Ateşli deri hastalıklarında inanılmaz güçlü sağaltıcı ve serinletici etkisi vardır.",
        "Cilt yüzeyindeki akut enfeksiyonel rahatsızlıkları ve kızarıklıkları hafifletir.",
      ],
      kullanimSekli:
          "Zeynep Çiçek'in tarifine göre; taze bitki ezilerek lapa haline getirilir veya harici uygulama şeklinde doğrudan hastalıklı cilde sürülür. Doğal tereyağı ile desteklenmesi uzun yaşamın sırrı olarak görülür.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/ververoz.png",
      yetistigiYer: "Nazımiye (Aşağı Doluca Köyü) ve çevre dağ yamaçları.",
      sifaci: zeynepCicek,
    ),
    Bitki(
      isim: "Soy Bitkisi",
      latinceIsim: "",
      aciklama:
          "Efsaneye göre sadece ocak/dede soyundan gelen kişilerin elleri zarar görmeden toplayabildiği, inanılmaz güçlü ve karakteristik bir kokuya sahip çok özel bir endemik bitkidir. İnanca göre dede soyundan olmayanlar topladığında ellerinde kaynar su dökülmüş gibi ağır yaralar ve yanıklar oluşur.",
      faydalari: [
        "Çok yüksek besin ve vitamin değerine sahiptir.",
        "Kan yapıcı (anemi karşıtı) özelliği son derece yüksektir.",
        "Uykuyu derinlemesine düzenler ve şiddetli kemik ağrılarına çok iyi gelir.",
        "Metabolizmayı ciddi şekilde hızlandırarak vücuda zindelik verir.",
      ],
      kullanimSekli:
          "Kutsal kabul edildiği için doğada zarar verilmeden koklanarak mistik şifasından faydalanılır veya kurutularak geleneksel yöntemlerle çok az miktarda tüketilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/bitki.png",
      yetistigiYer: "Dünyada sadece ve sadece kutsal Munzur Gözeleri çevresi.",
      sifaci: saniyeIldeniz,
    ),
    Bitki(
      isim: "Belezer",
      latinceIsim: "",
      aciklama:
          "Doğada sadece bir hafta gibi çok kısa bir süre görülebilen, kaybolmadan önce hızlıca toplanması gereken, nadide ve mevsimlik efsanevi bir şifa kaynağıdır.",
      faydalari: [
        "Çok şiddetli ve inatçı göğüs/balgam söktürücü özelliğe sahiptir.",
        "Bademcik enfeksiyonlarına ve kronik gırtlak hastalıklarına karşı koruyucudur.",
        "Diş eti hastalıklarını ve ağız içi yaralarını (aft) hafifletir.",
        "Vücuttaki ödemin sökülmesine ve şişkinliklerin inmesine yardımcı olur.",
      ],
      kullanimSekli:
          "Mevsiminde toplanan bitki özenle kurutularak şifalı bitki çayı şeklinde içilir veya şeker/bal ile kaynatılarak şifalı şurubu/reçeli yapılarak kışın tüketilmek üzere saklanır.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/belezer.jpeg",
      yetistigiYer: "Ovacık yüksek dağ yaylaları ve soğuk yamaçlar.",
      sifaci: saniyeIldeniz,
    ),
    Bitki(
      isim: "Sütleğen",
      latinceIsim: "Euphorbia",
      aciklama:
          "Özsuyu (beyaz sütü) oldukça acı, yakıcı ve zehirli bir kimyasal yapıya sahip olmasına rağmen, doğru dozajda ve doğru formüllerle kullanıldığında halk tababetinde asırlardır mucizeler yaratan güçlü bir bitkidir.",
      faydalari: [
        "Şiddetli diz, kronik eklem ve romatizma ağrılarını dindirir.",
        "Doğadaki kirli, kireçli veya durgun suları arındırma/temizleme özelliğine sahiptir.",
      ],
      kullanimSekli:
          "Diz ağrısı çekenler gece yatmadan önce bitkinin sütünü ağrıyan dizlerine damlatıp bezle sararak sabaha kadar bekletir. Eski dönemlerde ise doğada bulunan yaban sularının içilebilir hale gelmesi için suya bir iki damla damlatılarak temizlenmesi sağlanır ve güvenle içilirdi.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/sutlegen.jpeg",
      yetistigiYer: "Tunceli / Karapınar Köyü ve genel kırsal arazi.",
      sifaci: fevzicicek,
    ),
    Bitki(
      isim: "Zembul (Yabani Kekik)",
      latinceIsim: "Thymus (Dersim Kekiği)",
      aciklama:
          "Doğada yetişen 4-5 farklı kekik türünden biri olan, aromatik uçucu yağ değeri ve etken maddesi son derece yüksek, bölgeye has keskin ve çok güçlü bir kekik çeşididir.",
      faydalari: [
        "Çok güçlü doğal antiseptik (mikrop öldürücü) özelliğe sahiptir, bakteri çoğalmasını önler.",
        "Vücut, tırnak ve ayak mantarı gibi inatçı cilt hastalıklarında doğrudan tedavi edicidir.",
        "Doğal bir ağrı kesici, sakinleştirici ve kas gevşeticidir.",
      ],
      kullanimSekli:
          "Doğal sabun, krem, masaj yağı ve ağız gargarası yapımında ana bileşendir. Kaynar suya zembulun özsuyu damlatılarak solunum yollarını açmak için buhur (inhalasyon) yapılır. Çay olarak da demlenebilir ancak kan basınvını yükselttiği için tansiyon hastalarına kesinlikle zararlıdır.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/zembul.jpeg",
      yetistigiYer:
          "Güneş gören dağlık yamaçlar, dik kayalıklar ve temiz yaylalar.",
      sifaci: semraYesil,
    ),
    Bitki(
      isim: "Ölmezotu (Anafatma Çiçeği)",
      latinceIsim: "Helichrysum",
      aciklama:
          "Koparıldıktan sonra bile yıllar boyunca doğadaki sapsarı rengini, canlılığını ve kokusunu asla kaybetmeyen efsanevi bir çiçektir. Hücre nemini kendi içinde ömür boyu hapsetme hünerine sahiptir.",
      faydalari: [
        "Çok güçlü hücre yenileyici, yaşlanma karşıtı (anti-aging) etkisi vardır.",
        "Cildi derinlemesine nemlendirir, kırışıklıkları ve lekeleri azaltır.",
        "Müthiş bir detoks bitkisidir, sindirim ve mide florasına büyük yararları dokunur.",
      ],
      kullanimSekli:
          "Kozmetik alanında hücre yenileyici yaşlanma karşıtı kremlerde ve serumlarda kullanılır. Geleneksel olarak detoks çayı şeklinde de içilir; ancak kimyager Semra Yeşil'in uyarısına göre tıbbi bileşenleri çok güçlü olduğundan doğru miktarda kullanılmazsa zehir etkisi yaratabilir, doza dikkat edilmelidir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/bitki.jpeg",
      yetistigiYer:
          "Kutsal kabul edilen yüksek dağ etekleri ve inanç/ziyaret mekanları çevresi.",
      sifaci: semraYesil,
    ),
    Bitki(
      isim: "Işkın (Yayla Muzu)",
      latinceIsim: "Rheum ribes",
      aciklama:
          "Bahar aylarında eriyen karların ardından yüksek yaylalarda filizlenen, ekşimsi tadıyla bölge halkı için hem çok güçlü bir şifa deposu hem de pazarlarda satılarak aile bütçesine katkı sağlayan önemli bir ekonomik gelir kaynağıdır.",
      faydalari: [
        "Çok yüksek C vitamini ve antioksidan içeriğiyle bağışıklığı zirveye taşır.",
        "Özellikle şeker (diyabet) hastaları için birebirdir, kan şekerini muazzam regüle eder.",
        "Yüksek tansiyon ve kolesterol rahatsızlıklarına karşı damar koruyucudur.",
      ],
      kullanimSekli:
          "Bahar aylarında dağlardan taze olarak toplanır, dışındaki lifli kalın kabuğu el yardımıyla soyularak genellikle tamamen taze, çiğ ve ham olarak keyifle tüketilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/iskin.jpeg",
      yetistigiYer:
          "Yüksek rakımlı serin dağlar, özellikle Munzur Dağları'nın dik yamaçları.",
      sifaci: zulfuGungor,
    ),
    Bitki(
      isim: "Tunceli Dağ Sarımsağı",
      latinceIsim: "Allium tuncelianum",
      aciklama:
          "Dünyadaki tüm sarımsakların genetik atası kabul edilen, tek dişli özel yapısıyla dünyada sadece bu coğrafyada yetişen efsanevi bir endemik türdür. Nesli ciddi tehlike altında olduğundan doğadan izinsiz toplanması kesinlikle yasaktır; yasa dışı hasadın idari para cezası tam 387.141 TL'dir.",
      faydalari: [
        "Kan basıncını (tansiyonu) ve kolesterolü mükemmel düzenleyerek kalp sağlığını korur.",
        "Kan akışını artırarak damar tıkanıklığı ve kalp krizi riskini minimize eder.",
        "Zengin sülfür bileşikleri sayesinde kansere karşı koruyucudur, tümör büyümesini engeller.",
        "Sindirim sistemini düzenler, kabızlığı giderir, romatizma ve eklem iltihaplarını hafifletir.",
      ],
      kullanimSekli:
          "Doğal antibiyotik olarak doğrudan çiğ tüketilebilir veya yemeklerde yüksek aromatik tat verici olarak kullanılır. Ancak yasal koruma altında olduğundan sadece sertifikalı yetiştiricilerden temin edilmelidir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/dag_sarimsagi.jpeg",
      yetistigiYer:
          "Yaklaşık 2000 metre rakımlı taşlık, dik ve zorlu dağlık alanlar.",
      sifaci: ahmetDogan,
    ),
    Bitki(
      isim: "Mendek Otu",
      latinceIsim: "Aromatik Umbelliferae",
      aciklama:
          "İlkbahar yağışlarıyla birlikte nemli topraklarda kendiliğinden baş gösteren, kışın dondurucu soğuğuna karşı toprak altında kökleriyle korunarak baharda filizlenen, köylerdeki yaşlıların çok iyi bildiği yeşil, yumuşak yapraklı aromatik yabani bir ottur.",
      faydalari: [
        "Çok zengin lif yapısıyla sindirim sistemini son derece iyi destekler, hazmı kolaylaştırır.",
        "Vücuda kış sonrası müthiş bir direnç, zindelik ve enerji kazandırır.",
        "Halk arasında kanı tamamen temizlediğine ve bağışıklık sistemini kalıcı güçlendirdiğine inanılır.",
      ],
      kullanimSekli:
          "İlkbaharda taze taze toplanarak iyice yıkanır. Tereyağlı şifalı kavurması yapılır, yöresel börek harçlarına çiğden konur veya geleneksel otlu çorbalarda besleyici olarak başrol oynar.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/mendek.jpeg",
      yetistigiYer:
          "Çayır kenarları, tarla sınırları, dağ etekleri ve dere yataklarına yakın nemli topraklar.",
      sifaci: ahmetDogan,
    ),
    Bitki(
      isim: "Gulik Otu (Çiriş)",
      latinceIsim: "Asphodelus aestivus",
      aciklama:
          "İlkbaharda karların erimesiyle uzun, şerit biçimli parlak yeşil yapraklarıyla dağları süsleyen, pırasa veya yabani soğan yaprağına benzeyen, bölge mutfağının ve halk hekimliğinin en popüler çok yıllık bitkisidir. Sabah erken saatlerde toplanması mevsimsel bir gelenektir.",
      faydalari: [
        "Bağırsak florasını çalıştırır, kabızlığı önler ve sindirimi çok rahatlatır.",
        "Kronik romatizma ve şiddetli eklem ağrılarına karşı hafifletici etkisi bilinir.",
        "Kanı temizleme, toksin atma ve bağışıklığı baştan aşağı güçlendirme etkisi vardır.",
      ],
      kullanimSekli:
          "Genellikle çiçek açmadan önceki taze yaprakları toplanır. Önce suda haşlanır ve acımsı/kekremsi suyunun süzülmesi sağlanır. Ardından soğanla kavrulur, yumurtalı pişirilir veya bulgurla karıştırılarak şifalı sulu yemeği yapılır.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/gulik.jpeg",
      yetistigiYer:
          "Yüksek rakımlı dağ etekleri, taşlık kurak yamaçlar, çayır kenarları ve yaylalar.",
      sifaci: ahmetDogan,
    ),
    Bitki(
      isim: "Nerebent Otu (Alabent)",
      latinceIsim: "Scorzonera veratrifolia",
      aciklama:
          "Mayıs-Haziran aylarında dağlarda beliren, turbana benzeyen karakteristik kök yapısı ve gövdesi kesildiğinde akan şifalı, yoğun beyaz sütüyle (lateks) bilinen, etnobotanik çalışmalarda merhemiyle ünlü mucizevi bir otsu bitkidir.",
      faydalari: [
        "Açık yaraları, derin kesikleri ve tarihsel olarak kurşun yaralarını muazzam bir hızla kapatıp iyileştirir.",
        "Nerebent çayı sinir sistemini sakinleştirir, rahatlatır, uykusuzluğu giderir ve gaz sorunlarını çözer.",
        "Emziren kadınlarda anne sütünü artırıcı ve bebekteki kolik gazını azaltıcı etkileri mevcuttur.",
      ],
      kullanimSekli:
          "Yara tedavisi için; bitkiden akan şifalı beyaz süt (lateks) saf halis köy tereyağı ile karıştırılarak çok güçlü yerel bir merheme dönüştürülür ve yara üzerine sürülür. Fiziksel rahatlama için ise kurutulan kısımları bal veya limonla tatlandırılarak çay şeklinde demlenir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/nerebent.jpeg",
      yetistigiYer:
          "Tunceli ve çevresindeki yüksek rakımlı dağlık alanlar, yazlık bitki örtüsü içi.",
      sifaci: zeynepCicek,
    ),
    Bitki(
      isim: "Isırgan Otu",
      latinceIsim: "Urtica dioica",
      aciklama:
          "Halk hekimliğinde koruyucu hekimliğin en önemli temellerinden biri sayılan, dokunulduğunda cildi yakan formik asit türevlerine sahip, Zeynep Çiçek'in en çok güvendiği antik şifa deposudur.",
      faydalari: [
        "Vücutta kanserli hücre oluşumunu ve tümör gelişimini önlemede çok güçlü bir bariyerdir.",
        "Kanı kökten temizler, hemoglobin üretimine destek olur ve dolaşım sistemini regüle eder.",
      ],
      kullanimSekli:
          "Eldivenle toplanan yaprakların haşlanarak şifalı çorbası ve yemeği yapılır ya da kurutulmuş yaprakları kaynar suyla demlenerek düzenli kanserden korunma kürü/çayı şeklinde içilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/bitki.jpeg",
      yetistigiYer:
          "Tüm sulak alanlar, dere kenarları, nemli arazi çevreleri ve bahçe duvarı dipleri.",
      sifaci: zeynepCicek,
    ),
    Bitki(
      isim: "Ebegümeci",
      latinceIsim: "Malva sylvestris",
      aciklama:
          "Doğada tamamen kendiliğinden yetişen, yumuşak tüylü yapraklara sahip, kasları gevşetici müsilaj maddeleri içeren şifalı geleneksel bir bitkidir.",
      faydalari: [
        "Kas ağrılarına, tutulmalara ve kronik eklem rahatsızlıklarına çok iyi gelir.",
        "Mide ve bağırsak mukozasını koruyarak sindirimi destekler, kronik kabızlığı hafifletir.",
      ],
      kullanimSekli:
          "Cemile Demirboğa'nın tariflerine göre; yaprakları haşlanarak zeytinyağlı/tereyağlı şifalı yemekleri yapılır veya ezilerek kas ağrıları için haricen sargı lapası olarak ağrıyan bölgeye uygulanır.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/ebegumeci.jpeg",
      yetistigiYer:
          "Pilvenk köyü çevresi, yol kenarları, nemli ve besleyici boş araziler.",
      sifaci: cemileDemirboga,
    ),
    Bitki(
      isim: "Savıl",
      latinceIsim: "Bilinmiyor (Ekşi Yabani Ot)",
      aciklama:
          "İlkbaharda karların kalkmasıyla dağlarda beliren, kendine has hafif ekşimsi, iştah açıcı tadıyla bilinen, tazeleyici yabani bir dağ otudur.",
      faydalari: [
        "Gastrointestinal sindirim sistemini uyararak destekler, tembel bağırsakları çalıştırır.",
        "Kronik kabızlığa karşı doğal ve hafif bir müshil görevi görür.",
        "Kış sonrası vücudun ihtiyaç duyduğu ham vitamin ve mineral desteğini eksiksiz sağlar.",
      ],
      kullanimSekli:
          "Doğadan taze toplandıktan sonra temizlenir. Hafifçe tereyağında kavrularak yenir, ekşimsi çorbası pişirilir veya taze olarak salatalara doğranarak çiğ tüketilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/savil.jpeg",
      yetistigiYer:
          "Ovacık, Hozat ve Pülümür ilçelerinin serin, sulak çevreleri ile yaylaları.",
      sifaci: ahmetDogan,
    ),
    Bitki(
      isim: "Madımak Otu",
      latinceIsim: "Polygonum cognatum",
      aciklama:
          "Yerde halı gibi serilerek yetişen, ufak yeşil yapraklı, Doğu Anadolu halk kültüründe adına türküler yakılmış çok ünlü ve geleneksel bir yabani ottur.",
      faydalari: [
        "Glukoz metabolizmasını destekleyerek kan şekerinin dengelenmesine yardımcı olur.",
        "İdrar söktürücü özelliğiyle böbrekleri çalıştırır ve vücuttaki toksin birikimini önler.",
      ],
      kullanimSekli:
          "Bahar aylarında bıçak yardımıyla köklemeden temizce kazınır. İnce ince doğranarak bulgurlu şifalı madımak çorbası, pastırmalı/tereyağlı yemeği veya böreği yapılarak tüketilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/madimak.jpeg",
      yetistigiYer:
          "Doğu Anadolu kırsalı, Tunceli'nin sert topraklı düzlükleri ve çayırları.",
      sifaci: ahmetDogan,
    ),
    Bitki(
      isim: "Acice Otu (Su Teresi)",
      latinceIsim: "Senne Alecandrina",
      aciklama:
          "Sadece tertemiz dağ pınarlarının, göze sularının ve buz gibi akarsuların kenarlarında biten, mineraller açısından aşırı zengin yenilebilir yabani bir su bitkisidir.",
      faydalari: [
        "Yüksek lif ve su içeriğiyle midede hacim kaplayarak uzun süre kalıcı tokluk hissi sağlar.",
        "İnsülin direncini kırmaya yardım eder, anlık kan şekeri fırlamalarını dengeler.",
      ],
      kullanimSekli:
          "Besin değerlerinin, vitaminlerinin ve içindeki şifalı uçucu kükürtlü bileşiklerin ölmemesi için kesinlikle pişirilmeden, tamamen taze ve çiğ olarak salatalarda veya tek başına tüketilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/acice.jpeg",
      yetistigiYer:
          "Bölgedeki temiz dağ su kenarları, nehir yatakları ve çeşme başları.",
      sifaci: ahmetDogan,
    ),
    Bitki(
      isim: "Sığır Kuyruğu",
      latinceIsim: "Verbascum thapsus",
      aciklama:
          "Uzun, dik bir sap üzerinde sapsarı çiçekler açan, yaprakları kadifemsi ve tüylü bir dokuya sahip olan, kurak topraklarda inatla yetişen şifalı çok yıllık bir bitkidir.",
      faydalari: [
        "Kronik öksürüğü, sigaraya bağlı göğüs hırıltılarını ve astım semptomlarını ciddi oranda azaltır.",
        "Çok güçlü bir solunum yolu nemlendiricisi ve balgam söktürücüdür.",
      ],
      kullanimSekli:
          "Murat Özel'in kadim tarifine göre; yaz sonunda toplanan sarı çiçekleri ve yaprakları gölgede kurutulur. Kaynar suyla demlenerek süzülür ve şifalı solunum çayı olarak sıcak sıcak içilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/sigir_kuyrugu.jpeg",
      yetistigiYer:
          "Çıralı köyü çevresi, güneş gören taşlı kurak topraklar ve yol kenarları.",
      sifaci: muratOzel,
    ),
    Bitki(
      isim: "Tüylü Çay",
      latinceIsim: "Sideritis / Dağ Çayı Türü",
      aciklama:
          "Yüksek dağların en tepelerindeki kayalıklarda yetişen, üzeri grimsi tüylerle kaplı olduğu için nemini koruyan, keskin ve ferahlatıcı aromatik kokulu bir yayla bitkisidir.",
      faydalari: [
        "Şiddetli soğuk algınlığı, grip, nezle ve bronşit hastalıklarına karşı vücut direncini artırır.",
        "Tahriş olmuş boğazı yumuşatır, boğaz ağrısını ve yutkunma zorluğunu hafifletir.",
        "Üst solunum yollarını açarak ciğerleri rahatlatır, kronik bedensel yorgunluğu ve kırgınlığı azaltır.",
      ],
      kullanimSekli:
          "Dağlardan titizlikle toplanan tüylü çiçekli saplar kurutulur. Kış aylarında kaynatılmadan, sadece sıcak suda demlenerek süzülür; bal veya limonla tatlandırılarak şifa çayı şeklinde tüketilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/tuylu_cay.jpeg",
      yetistigiYer:
          "Tunceli / Çıralı Köyü ve çevre dağların en yüksek, güneşli taşlık/kayalık alanları.",
      sifaci: muratOzel,
    ),
    Bitki(
      isim: "Gıya Guluk",
      latinceIsim: "Yerel Dağ Çiçeği",
      aciklama:
          "İlkbaharda Mazgirt dağlarında kendini gösteren, geleneksel halk tıbbında iltihap kurutucu formülleriyle nam salmış kıymetli bir yabani bitkidir.",
      faydalari: [
        "Vücuttaki iç ve dış doku iltihaplarına karşı çok güçlü anti-inflamatuar (iltihap giderici) etkiye sahiptir.",
        "Göğsü yumuşatarak inatçı kuru öksürüğü kesmeye yardımcı olur.",
      ],
      kullanimSekli:
          "Sultan Polat'ın aktardığına göre; bitkinin taze çiçekleri toplanıp ezilerek özel şifalı yağlarla (örneğin zeytinyağı veya tereyağı) karıştırılıp harici merhem yapılır veya kurutulup şifa çayı şeklinde demlenir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/giya_guluk.jpeg",
      yetistigiYer: "Mazgirt bölgesi dağ etekleri ve Danaburan köyü çevresi.",
      sifaci: sultanPolat,
    ),
    Bitki(
      isim: "Karaçalı Küpesi",
      latinceIsim: "Rhamnaceae Çalılığı",
      aciklama:
          "Dikenli sert gövde yapısına sahip, küpe şeklinde küçük meyveler/çiçekler veren, boşaltım sistema üzerinde temizleyici ajanlar barındıran yabani koruyucu bir çalı bitkisidir.",
      faydalari: [
        "Böbrek fonksiyonlarını destekler, taş ve kum dökülmesini kolaylaştırır.",
        "Şiddetli idrar yolu enfeksiyonlarına (sistit) karşı güçlü bir idrar sökücü ve dezenfektandır.",
        "Harici kullanımlarda cildin doku onarımını ve yara iyileşmesini ciddi destekler.",
      ],
      kullanimSekli:
          "Fidan Korkmaz'ın metoduna göre; bitkinin şifalı kısımları demlenerek böbrek dostu çay olarak içilir veya elde edilen sıvı süzülerek temiz bir bezle yaraların üzerine kompres/pansuman şeklinde haricen uygulanır.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/karacali_kupesi.jpeg",
      yetistigiYer:
          "Mazgirt / Danaburan köyü genel florası ve kurak çalılık alanlar.",
      sifaci: fidanKorkmaz,
    ),
    Bitki(
      isim: "Bahar Çiçeği",
      latinceIsim: "İlkbahar Efemerali",
      aciklama:
          "İlkbaharda karların kalkmasıyla topraktan ilk fırlayan, ömrü kısa fakat özü çok yoğun olan, taze doku yenileyici hücrelere sahip şifalı narin bir bitkidir.",
      faydalari: [
        "Cilt üzerindeki hücre yenilenmesini tetikleyerek yaraların hızla kapanmasına yardımcı olur.",
        "Hafif demlendiğinde mideyi rahatlatır ve genel sindirim sistemi sağlığını destekler.",
      ],
      kullanimSekli:
          "Taze koparılan çiçekler havanda iyice ezilerek püre/lapa haline getirilir ve direkt yara veya kesik üzerine sürülerek sağaltım sağlanır. Ayrıca kurutulmuş taç yapraklarından narin şifa çayları hazırlanır.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/bahar_cicegi.jpeg",
      yetistigiYer:
          "Mazgirt ve çevre köylerindeki doğal sulak çayırlar, dağ etekleri.",
      sifaci: fidanKorkmaz,
    ),
    Bitki(
      isim: "Gurız Otu",
      latinceIsim: "Yayla Balığı",
      aciklama:
          "Yüksek dağların zirvelerindeki zorlu kayalıklarda yetişen, yöre halkı tarafından besleyiciliği ve gücü nedeniyle 'Yayla Balığı' olarak adlandırılan çok güçlü antioksidan bir yabani ottur.",
      faydalari: [
        "Çok yüksek serbest radikal temizleyici (antioksidan) özelliğe sahiptir.",
        "Hücrelerdeki, karaciğerdeki ve kandaki ağır toksinleri temizleyip vücudu arındırmaya yardımcı olur.",
      ],
      kullanimSekli:
          "Perihan Kutlu'nun tarifine göre; baharda taze toplanan otlar haşlanıp acı suyu atıldıktan sonra tereyağında yumurtalı kavurması yapılarak şifa niyetine yenir veya kurutulup arındırıcı çay şeklinde içilir.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/guriz_otu.jpeg",
      yetistigiYer: "Ovacık'ın sisli, soğuk ve dik kayalık yaylaları.",
      sifaci: perihanKutlu,
    ),
    Bitki(
      isim: "Yemlik Otu",
      latinceIsim: "Tragopogon / Sütlü Ot",
      aciklama:
          "Gövdesi koparıldığında şifalı, yapışkan beyaz bir özsu (lateks) salgılayan, kır yaşamında çocukların taze koparıp yediği, kökleri ve sütü çok kıymetli geleneksel bir ot bitkisidir.",
      faydalari: [
        "İçindeki doğal lateks bileşikleri sayesinde açık yara ve derin doku kesiklerinin iyileşmesini maksimum hızlandırır.",
        "Hücrelerin yenilenmesini sağlayarak yara izi (skar) kalmasını önler.",
      ],
      kullanimSekli:
          "Müslüm Toprakçı'nın aktardığı kadim yöntemle; doğadan taze koparılan bitkinin gövdesinden sızan yoğun beyaz süt, hiç bekletilmeden direkt olarak ciltteki kesik, sıyrık veya yara üzerine damlatılarak kurumaya bırakılır.\n\n(Bu bilgilerin hiçbiri bilimsel bilgi niteliği taşımamaktadır. Lütfen bu bilgileri uygulamayınız.)",
      resimYolu: "assets/bitkiler/yemlik_otu.jpeg",
      yetistigiYer:
          "Sorpiyan köyü, tarla sınırları, az sulak çayırlar ve genel yeşil alanlar.",
      sifaci: muslumToprakci,
    ),
  ];
}
