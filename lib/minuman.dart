import 'package:flutter/material.dart';

class MinumanExample extends StatelessWidget {
  const MinumanExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 160, 206, 244),
        title: Text('Daftar Minuman'),
      ),
      body: ListView(
        children: [
          Card(
            elevation: 4,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: <Widget>[
                Image.network(
                  'https://png.pngtree.com/thumb_back/fw800/background/20240605/pngtree-coffee-in-cup-glass-on-aged-vintage-wood-floor-image_15740296.jpg',
                  height: 300,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                ListTile(
                  title: Text('Kopi'),
                  subtitle: Text(
                    'Kopi adalah minuman yang dibuat dari biji kopi yang telah dipanggang dan diseduh dengan air.',
                  ),
                ),
              ],
            ),
          ),
          Card(
            elevation: 4,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: <Widget>[
                Image.network(
                  'https://tse3.mm.bing.net/th/id/OIP.GtD72BLHtdjgcFhnYybh0QHaEK?r=0&pid=Api&P=0&h=180',
                  height: 300,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                ListTile(
                  title: Text('Susu'),
                  subtitle: Text(
                    'Susu adalah minuman yang kaya akan nutrisi dan mengandung kalsium yang baik untuk tubuh.',
                  ),
                ),
              ],
            ),
          ),
          Card(
            elevation: 4,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: <Widget>[
                Image.network(
                  'https://tse1.mm.bing.net/th/id/OIP.G7L0Vdwa_Mmw9t2aAaX8LwHaE7?r=0&pid=Api&P=0&h=180',
                  height: 300,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
                ListTile(
                  title: Text('Teh'),
                  subtitle: Text(
                    'Teh adalah minuman yang dibuat dengan menyeduh daun teh menggunakan air panas.',
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}