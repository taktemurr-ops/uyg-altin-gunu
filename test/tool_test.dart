import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_altin_gunu/uyg_altin_gunu.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(altinGunuTool.id, altinGunuId);
    expect(altinGunuTool.title.length, 33);
    expect(altinGunuTool.tagline.length, 33);
  });
}
