# Superstore Sales Analysis

## Proje Hakkında

Bu projede Sample Superstore veri seti kullanılarak satış performansı, kârlılık, müşteri segmentleri ve indirim ilişkileri analiz edilmiştir.

Projenin amacı, ham verileri düzenleyerek anlamlı iş içgörüleri elde etmek ve analiz sonuçlarını etkileşimli bir Power BI raporuyla sunmaktır.

## Kullanılan Araçlar

- Microsoft Excel / LibreOffice Calc
- Microsoft Power BI Desktop
- Power Query
- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- GitHub

## Yapılan Çalışmalar

### Veri Hazırlama
- Veri setinin incelenmesi ve temizlenmesi
- Tarih ve sayısal veri türlerinin düzenlenmesi
- Eksik ve hatalı veri formatlarının kontrol edilmesi
- Analize uygun veri yapısının oluşturulması

### Veri Analizi
- Kategori bazında satış, kâr ve kâr marjı analizi
- Bölgelere göre satış ve kârlılık analizi
- Alt kategorilere göre kâr ve zarar analizi
- İndirim oranlarına göre kârlılık analizi
- Kategori bazında ortalama indirim analizi
- Alt kategorilere göre indirim ve kârlılık analizi
- Müşteri segmentlerine göre sipariş, satış ve kâr analizi
- Aylık satış trendinin incelenmesi

### SQL Çalışmaları
- Verilerin SQL Server ortamına aktarılması
- Ham verilerin sayısal veri tiplerine dönüştürülmesi
- GROUP BY, SUM, AVG, COUNT, CASE ve ORDER BY komutlarının kullanılması
- Kâr marjı ve ortalama indirim hesaplamaları
- İş sorularına yönelik SQL sorgularının oluşturulması

### Veri Görselleştirme
- Power BI ile etkileşimli rapor oluşturulması
- KPI göstergelerinin hazırlanması
- Kategori, bölge ve alt kategori performanslarının görselleştirilmesi
- Aylık satış trendinin gösterilmesi
- İndirim ve kârlılık ilişkisinin incelenmesi

## Öne Çıkan Bulgular

- Technology kategorisi 836.154,03 satış ve 145.454,95 kâr ile en yüksek satış ve kâr değerine sahiptir.
- Furniture kategorisinin kâr marjı %2,49 ile diğer kategorilere göre oldukça düşüktür.
- West bölgesi en yüksek satış ve toplam kâr değerine sahiptir.
- Central bölgesi %7,92 ile en düşük kâr marjına sahiptir.
- Tables alt kategorisi 17.725,48 zarar ile en fazla zarar eden alt kategoridir.
- Copiers alt kategorisi 55.617,82 toplam kâr ile en yüksek kâra sahiptir.
- Furniture kategorisi %17,39 ortalama indirim oranıyla kategoriler arasında ilk sıradadır.
- Binders alt kategorisi %37,23 ortalama indirim oranına sahip olmasına rağmen kârlıdır.
- %30 ve üzeri indirim grubunda toplam 125.006,78 zarar görülmüştür.
- Consumer segmenti en yüksek satış ve toplam kâr değerine sahiptir.
- Home Office segmenti %14,03 ile en yüksek kâr marjına sahiptir.

## Power BI Raporu

![Power BI Dashboard](superstore-dashboard.png)

## Proje Dosyaları

- `Superstore_Satis_Analizi.pbix`: Power BI rapor dosyası
- `Superstore_Satis_Analizi.pdf`: Power BI raporunun PDF çıktısı
- `Superstore_Calisma.ods`: Veri hazırlama ve çalışma dosyası
- `Sample - Superstore.csv`: Orijinal veri seti
- `superstore_analysis.sql`: SQL analiz sorguları
- `01_category_analysis.sql`: Kategori bazında analiz
- `02_region_analysis.sql`: Bölge bazında analiz
- `03_subcategory_analysis.sql`: Alt kategori bazında kârlılık analizi
- `04_category_discount_analysis.sql`: Kategori bazında indirim analizi
- `05_subcategory_discount_analysis.sql`: Alt kategori bazında indirim analizi
- `06_customer_segment_analysis.sql`: Müşteri segmenti analizi

## Sonuç

Bu proje kapsamında veri hazırlama, veri temizleme, SQL ile analiz, Power BI ile görselleştirme ve raporlama süreçleri uçtan uca uygulanmıştır.

Çalışma sayesinde satış performansı, kârlılık, müşteri segmentleri ve indirim stratejileri hakkında veriye dayalı iş içgörüleri elde edilmiştir.
