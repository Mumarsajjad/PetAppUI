import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    final orange = const Color(0xFFFF9448);
    return Scaffold(
      backgroundColor: Colors.white,

      appBar: null,

      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SizedBox(height: 8),

              const Text(
                "Hi Radit",
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 4),

              const Text(
                "Good Morning!",
                style: TextStyle(fontSize: 20, color: Colors.black54),
              ),

              const SizedBox(height: 10),

              Container(
                width: double.infinity,
                height: 180,
                decoration: BoxDecoration(
                  color: Colors.orange,
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(
                        left: 20,
                        top: 20,
                        bottom: 20,
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          const Text(
                            "Join The\nCommunity",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 26,
                              fontWeight: FontWeight.w300,
                              height: 1.2,
                            ),
                          ),

                          Container(
                            padding: const EdgeInsets.symmetric(
                              horizontal: 18,
                              vertical: 10,
                            ),
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(25),
                            ),
                            child: const Text(
                              "Join Now",
                              style: TextStyle(fontWeight: FontWeight.w600),
                            ),
                          ),
                        ],
                      ),
                    ),

                    Expanded(
                      child: Align(
                        alignment: Alignment.bottomRight,
                        child: Image.asset(
                          "assets/images/pet.png",
                          height: 150,
                          fit: BoxFit.contain,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),

              Row(
                children: [
                  Text(
                    "Category",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),
                  ),
                  const Spacer(),

                  Text(
                    "See All",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 15,
                      color: Colors.grey,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),

              SingleChildScrollView(
                scrollDirection: Axis.horizontal,

                child: Row(
                  children: [
                    Column(
                      children: [
                        Container(
                          width: 65,
                          height: 65,
                          decoration: BoxDecoration(
                            color: Colors.orange,
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Center(
                            child: Image.asset(
                              "assets/images/paw.png",
                              width: 35,
                              height: 35,
                            ),
                          ),
                        ),

                        const SizedBox(height: 8),

                        const Text("Vet"),
                      ],
                    ),
                    SizedBox(width: 15),

                    Column(
                      children: [
                        Container(
                          width: 65,
                          height: 65,
                          decoration: BoxDecoration(
                            color: const Color(0xFFF7ECE5),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Center(
                            child: Image.asset(
                              "assets/images/grooming.png",
                              width: 35,
                            ),
                          ),
                        ),

                        const SizedBox(height: 8),

                        const Text("Grooming"),
                      ],
                    ),
                    SizedBox(width: 15),

                    Column(
                      children: [
                        Container(
                          width: 65,
                          height: 65,
                          decoration: BoxDecoration(
                            color: const Color(0xFFF7ECE5),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Center(
                            child: Image.asset(
                              "assets/images/food.png",
                              width: 35,
                            ),
                          ),
                        ),

                        const SizedBox(height: 8),

                        const Text("Foods"),
                      ],
                    ),
                    SizedBox(width: 15),

                    Column(
                      children: [
                        Container(
                          width: 65,
                          height: 65,
                          decoration: BoxDecoration(
                            color: const Color(0xFFF7ECE5),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Center(
                            child: Image.asset(
                              "assets/images/ball.png",
                              width: 35,
                            ),
                          ),
                        ),

                        const SizedBox(height: 8),

                        const Text("Playing"),
                      ],
                    ),
                  ],
                ),
              ),

              SizedBox(height: 15),

              Row(
                children: [
                  Text(
                    "Nearby Veterinary",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),
                  ),
                  const Spacer(),

                  Text(
                    "See All",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 15,
                      color: Colors.grey,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 15),

              Container(
                width: double.infinity,
                height: 100,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(252, 243, 211, 160),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(12),
                  child: Row(
                    children: [
                      // Doctor Image
                      Container(
                        width: 60,
                        height: 60,
                        decoration: BoxDecoration(
                          color: Colors.orange,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Center(
                          child: Image.asset(
                            "assets/images/doctor.png",
                            width: 40,
                            height: 40,
                          ),
                        ),
                      ),

                      const SizedBox(width: 12),

                      // Doctor Details
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            const Text(
                              "drh. Ariyo Hartono",
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.bold,
                              ),
                            ),

                            const SizedBox(height: 4),

                            const Text(
                              "Veterinary Dentist",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: 12,
                              ),
                            ),

                            const SizedBox(height: 8),

                            Row(
                              children: const [
                                Icon(
                                  Icons.attach_money,
                                  color: Color.fromARGB(255, 222, 136, 6),
                                  size: 20,
                                ),
                                Text(
                                  "Rp 75.000",
                                  style: TextStyle(
                                    color: Color.fromARGB(255, 222, 136, 6),
                                    fontSize: 15,
                                  ),
                                ),

                                SizedBox(width: 12),

                                Icon(
                                  Icons.location_on,
                                  color: Color.fromARGB(255, 135, 83, 4),
                                  size: 20,
                                ),
                                Text(
                                  "1.8 KM",
                                  style: TextStyle(
                                    color: Color.fromARGB(255, 136, 84, 4),
                                    fontSize: 15,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),

                      // Arrow Button
                      CircleAvatar(
                        radius: 20,
                        backgroundColor: const Color.fromARGB(255, 190, 115, 3),
                        child: const Icon(
                          Icons.arrow_forward_ios,
                          color: Colors.white,
                          size: 16,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 15),

              Container(
                width: double.infinity,
                height: 100,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(252, 243, 211, 160),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(12),
                  child: Row(
                    children: [
                      // Doctor Image
                      Container(
                        width: 60,
                        height: 60,
                        decoration: BoxDecoration(
                          color: Colors.orange,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Center(
                          child: Image.asset(
                            "assets/images/christine.png",
                            width: 40,
                            height: 40,
                          ),
                        ),
                      ),

                      const SizedBox(width: 12),

                      // Doctor Details
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            const Text(
                              "drh. Christine",
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.bold,
                              ),
                            ),

                            const SizedBox(height: 4),

                            const Text(
                              "General Veterinary",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: 12,
                              ),
                            ),

                            const SizedBox(height: 8),

                            Row(
                              children: const [
                                Icon(
                                  Icons.attach_money,
                                  color: Color.fromARGB(255, 222, 136, 6),
                                  size: 20,
                                ),
                                Text(
                                  "Rp 125.000",
                                  style: TextStyle(
                                    color: Color.fromARGB(255, 222, 136, 6),
                                    fontSize: 15,
                                  ),
                                ),

                                SizedBox(width: 12),

                                Icon(
                                  Icons.location_on,
                                  color: Color.fromARGB(255, 135, 83, 4),
                                  size: 20,
                                ),
                                Text(
                                  "2.1 KM",
                                  style: TextStyle(
                                    color: Color.fromARGB(255, 136, 84, 4),
                                    fontSize: 15,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),

                      // Arrow Button
                      CircleAvatar(
                        radius: 20,
                        backgroundColor: const Color.fromARGB(255, 190, 115, 3),
                        child: const Icon(
                          Icons.arrow_forward_ios,
                          color: Colors.white,
                          size: 16,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 10),

              Container(
                height: 85,
                padding: const EdgeInsets.symmetric(horizontal: 20),
                decoration: const BoxDecoration(
                  color: Colors.white,
                  border: Border(
                    top: BorderSide(color: Color(0xFFEAEAEA), width: 1),
                  ),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Icon(Icons.home_rounded, color: Colors.orange, size: 30),

                    Icon(
                      Icons.chat_bubble_outline_rounded,
                      color: Colors.grey,
                      size: 28,
                    ),

                    Container(
                      width: 55,
                      height: 55,
                      decoration: const BoxDecoration(
                        color: Colors.orange,
                        shape: BoxShape.circle,
                      ),
                      child: const Icon(
                        Icons.shopping_bag_outlined,
                        color: Colors.white,
                        size: 28,
                      ),
                    ),

                    Icon(
                      Icons.notifications_none_rounded,
                      color: Colors.grey,
                      size: 28,
                    ),

                    Icon(
                      Icons.person_outline_rounded,
                      color: Colors.grey,
                      size: 28,
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
