/// Altın Günü Defteri · Savings Circle Book
///
/// Dönüşümlü birikim grubu: sıra, takvim, kayıt. Finans ve Hesaplama merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (finans_motoru), çatı studio_core/apps.
library;

import 'package:finans_motoru/finans_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String altinGunuId = 'uyg-altin-gunu';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool altinGunuTool = finansTool(altinGunuId);
