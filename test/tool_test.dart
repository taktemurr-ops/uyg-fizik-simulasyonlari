import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_fizik_simulasyonlari/uyg_fizik_simulasyonlari.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(fizikSimulasyonlariTool.id, fizikSimulasyonlariId);
    expect(fizikSimulasyonlariTool.title.length, 33);
    expect(fizikSimulasyonlariTool.tagline.length, 33);
  });
}
