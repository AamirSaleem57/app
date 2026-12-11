import 'package:app/pract3.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class pract2 extends StatefulWidget {
  const pract2({super.key});

  @override
  State<pract2> createState() => _pract2State();
}

class _pract2State extends State<pract2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 229, 229, 229),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 229, 229, 229),
        title: const Text(
          "Check Out",
          style: TextStyle(
              color: Color.fromARGB(255, 2, 0, 107),
              fontWeight: FontWeight.bold),
        ),
      ),
      body: Column(
        children: [
          const Text(
            "Your Order",
            style:
                TextStyle(color: Color.fromARGB(255, 2, 0, 107), fontSize: 20),
          ),
          Container(
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5), color: Colors.white),
            height: 60,
            width: MediaQuery.of(context).size.width - 30,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Image.network(
                      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQaBibm7anJ8fzA8gxFfv3QoYS5DM3PrKNs-ZZeKsRMAg&s",
                      height: 50,
                      width: 50,
                    )
                  ],
                ),
                const Column(
                  children: [
                    Text(
                      "Zinger Burger",
                      style: TextStyle(
                          color: Color.fromARGB(255, 2, 0, 107),
                          fontWeight: FontWeight.bold),
                    ),
                    Text("asdfghjkl"),
                    Text("Rs. 180")
                  ],
                ),
                Container(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                          height: 18,
                          width: 22,
                          color: const Color.fromARGB(255, 255, 187, 0),
                          child: const Icon(
                            Icons.remove,
                            color: Colors.white,
                          )),
                      const Icon(Icons.view_compact),
                      Container(
                          height: 18,
                          width: 22,
                          color: const Color.fromARGB(255, 255, 187, 0),
                          child: const Icon(
                            Icons.add,
                            color: Colors.white,
                          )),
                    ],
                  ),
                )
              ],
            ),
          ),
          const SizedBox(
            height: 20,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Container(
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                    color: Colors.white),
                height: 60,
                width: MediaQuery.of(context).size.width - 60,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Column(
                      children: [
                        Image.network(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNgu-0sUkRI2q4xM-4H6-AQonx-cXMzlvMtpFkANtLOg&s",
                          height: 50,
                          width: 50,
                        )
                      ],
                    ),
                    const Column(
                      children: [
                        Text(
                          "Cheese Burger",
                          style: TextStyle(
                              color: Color.fromARGB(255, 2, 0, 107),
                              fontWeight: FontWeight.bold),
                        ),
                        Text("fhkyrddjl"),
                        Text("Rs. 100")
                      ],
                    ),
                    Container(
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Container(
                              height: 18,
                              width: 22,
                              color: const Color.fromARGB(255, 255, 187, 0),
                              child: const Icon(
                                Icons.remove,
                                color: Colors.white,
                              )),
                          const Icon(Icons.view_compact),
                          Container(
                              height: 18,
                              width: 22,
                              color: const Color.fromARGB(255, 255, 187, 0),
                              child: const Icon(
                                Icons.add,
                                color: Colors.white,
                              )),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                height: 40,
                width: 40,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                    color: const Color.fromARGB(255, 253, 183, 178)),
                child: const Icon(
                  Icons.delete,
                  color: Colors.red,
                ),
              )
            ],
          ),
          const SizedBox(
            height: 20,
          ),
          Container(
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5), color: Colors.white),
            height: 60,
            width: MediaQuery.of(context).size.width - 30,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Image.network(
                      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTu2_pLGxaWPR7GNwp7QYOUl3C2-Nlqfsy4HCtqWyN3yg&s",
                      height: 50,
                      width: 50,
                    )
                  ],
                ),
                const Column(
                  children: [
                    Text(
                      "Zinger Burger",
                      style: TextStyle(
                          color: Color.fromARGB(255, 2, 0, 107),
                          fontWeight: FontWeight.bold),
                    ),
                    Text("sdfaaahjhg"),
                    Text("Rs. 180")
                  ],
                ),
                Container(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                          height: 18,
                          width: 22,
                          color: const Color.fromARGB(255, 255, 187, 0),
                          child: const Icon(
                            Icons.remove,
                            color: Colors.white,
                          )),
                      const Icon(Icons.view_compact),
                      Container(
                          height: 18,
                          width: 22,
                          color: const Color.fromARGB(255, 255, 187, 0),
                          child: const Icon(
                            Icons.add,
                            color: Colors.white,
                          )),
                    ],
                  ),
                )
              ],
            ),
          ),
          const SizedBox(
            height: 30,
          ),
          const Divider(),
          const SizedBox(
            height: 20,
          ),
          const Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [Text("Dilivery Charges"), Text("50.00")],
          ),
          const SizedBox(
            height: 20,
          ),
          const Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Text(
                "Total",
                style: TextStyle(
                  color: Color.fromARGB(255, 2, 0, 107),
                ),
              ),
              Text(
                "Rs. 230",
                style: TextStyle(
                  color: Color.fromARGB(255, 2, 0, 107),
                ),
              )
            ],
          ),
          const SizedBox(
            height: 15,
          ),
          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(5),
              color: const Color.fromARGB(255, 255, 187, 0),
            ),
            height: 40,
            width: MediaQuery.of(context).size.width - 30,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const SizedBox(
                  height: 5,
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) => const pract3()));
                  },
                  child: const Text(
                    "Add to Cart",
                    style: TextStyle(
                        color: Color.fromARGB(255, 2, 0, 107),
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(
            height: 20,
          ),
          Container(
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10), color: Colors.white),
            height: 50,
            width: MediaQuery.of(context).size.width,
            child: const Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Icon(
                  Icons.home_filled,
                  color: Color.fromARGB(255, 229, 229, 229),
                ),
                Icon(
                  Icons.store,
                  color: Color.fromARGB(255, 229, 229, 229),
                ),
                Icon(
                  Icons.location_on,
                  color: Color.fromARGB(255, 229, 229, 229),
                ),
                Icon(
                  Icons.more_vert,
                  color: Color.fromARGB(255, 255, 187, 0),
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}
