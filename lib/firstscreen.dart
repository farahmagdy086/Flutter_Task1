 import 'package:flutter/material.dart';

class firstscreen extends StatelessWidget {
  const firstscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [

              /// Top Bar
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: const [
                  Icon(Icons.arrow_back_ios, size: 20),
                  Icon(Icons.share_outlined),
                ],
              ),

              const SizedBox(height: 20),

              /// Product Image
              Center(
                child: Image.asset(
                  'https://tse1.mm.bing.net/th/id/OIP.dPEiKTVLSdC0TOAMi4l7sgHaIX?cb=defcache2&defcache=1&rs=1&pid=ImgDetMain&o=7&rm=3',
                  height: 220,
                ),
              ),

              const SizedBox(height: 20),

              /// Title
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: const [
                  Expanded(
                    child: Text(
                      "Natural Red Apple",
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Icon(Icons.favorite_border),
                ],
              ),

              const SizedBox(height: 4),

              const Text(
                "1kg, Price",
                style: TextStyle(
                  color: Colors.grey,
                  fontSize: 14,
                ),
              ),

              const SizedBox(height: 20),

              /// Quantity & Price Row
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey.shade300),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: const [
                        SizedBox(width: 10),
                        Icon(Icons.remove, size: 18),
                        SizedBox(width: 15),
                        Text(
                          "1",
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(width: 15),
                        Icon(Icons.add, size: 18, color: Colors.green),
                        SizedBox(width: 10),
                      ],
                    ),
                  ),
                  const Text(
                    "\$4.99",
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 25),
              const Divider(),

              /// Product Detail
              const SizedBox(height: 10),
              const Text(
                "Product Detail",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),

              const SizedBox(height: 10),

              const Text(
                "Apples Are Nutritious. Apples May Be Good For Weight "
                "Loss. Apples May Be Good For Your Heart. As Part Of A "
                "Healthful And Varied Diet.",
                style: TextStyle(
                  color: Colors.grey,
                  height: 1.5,
                ),
              ),

              const SizedBox(height: 20),
              const Divider(),

              /// Nutritions
              ListTile(
                contentPadding: EdgeInsets.zero,
                title: const Text(
                  "Nutritions",
                  style: TextStyle(fontWeight: FontWeight.w600),
                ),
                trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              ),

              const Divider(),

              /// Review
              ListTile(
                contentPadding: EdgeInsets.zero,
                title: const Text(
                  "Review",
                  style: TextStyle(fontWeight: FontWeight.w600),
                ),
                trailing: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: const [
                    Icon(Icons.star, color: Colors.orange, size: 18),
                    Icon(Icons.star, color: Colors.orange, size: 18),
                    Icon(Icons.star, color: Colors.orange, size: 18),
                    Icon(Icons.star, color: Colors.orange, size: 18),
                    Icon(Icons.star, color: Colors.orange, size: 18),
                    SizedBox(width: 6),
                    Icon(Icons.arrow_forward_ios, size: 16),
                  ],
                ),
              ),

              const Spacer(),

              /// Add To Basket Button
              SizedBox(
                width: double.infinity,
                height: 55,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFF53B175),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                  ),
                  onPressed: () {},
                  child: const Text(
                    "Add To Basket",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}

