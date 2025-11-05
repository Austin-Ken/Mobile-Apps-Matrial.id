import 'package:mobile_balanja_id/balanja_app/global_resource.dart';
import 'package:mobile_balanja_id/expreship_app/views/home/screen.dart';

class MenuHomeScreen extends StatelessWidget {
  const MenuHomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.grey[100],
      child: Padding(
        padding: const EdgeInsets.only(left: 13, top: 11, bottom: 13),
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset(
                            color: Colors.black87,
                            'assets/lainnya.png',
                          ),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Lainnya', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {
                      Get.to(const HomeScreenExpreship());
                    },
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.network(
                            'https://expreship.id/images/icon-menu/Ship%20ride.png',
                          ),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Expreship', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/tagihan.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Tagihan', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/topup.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Top-Up', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/promo.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Promo', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/jasa.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Jasa', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/makanan.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Makanan', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/minuman.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Minuman', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/home.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Rumah Tangga', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/fashion.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Fashion', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/kesehatan.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Kesehatan', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/affiliate.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Affiliate', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/qurban.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Qurban', style: TextStyle(fontSize: 10)),
                ],
              ),
              Column(
                children: [
                  InkWell(
                    borderRadius: BorderRadius.circular(
                      30.0,
                    ), // Sesuaikan dengan bentuk yang diinginkan
                    onTap: () {},
                    child: SizedBox(
                      height: 65,
                      width: 65,
                      child: Card(
                        surfaceTintColor: Colors.white,
                        color: Colors.white,
                        elevation: 10,
                        shadowColor: Colors.black45,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Image.asset('assets/donasi.png'),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 2),
                  const Text('Donasi', style: TextStyle(fontSize: 10)),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
