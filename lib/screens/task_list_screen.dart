import 'package:flutter/material.dart';
import '../widgets/task_card.dart';
import 'add_task_screen.dart';

class TaskListScreen extends StatelessWidget {
  const TaskListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFFF9F9F9),
        elevation: 0,
        title: const Padding(
          padding: EdgeInsets.only(left: 8.0, top: 16.0),
          child: Text(
            'To-Do List',
            style: TextStyle(
              color: Colors.black,
              fontSize: 28,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
      body: ListView(
        physics: const BouncingScrollPhysics(),
        children: const [
          SizedBox(height: 16),
          TaskCard(
            id: '01',
            title: 'Market Research',
            time: '10:00 AM (10 minutes ago)',
            status: 'Done',
            icon: Icons.business_center,
            iconBgColor: Color(0xFFFFEBF0),
            statusBgColor: Color(0xFFE8E3FF),
            statusTextColor: Color(0xFF6338E2),
          ),
          TaskCard(
            id: '02',
            title: 'Competitive Analysis',
            time: '12:00 PM',
            status: 'In Progress',
            icon: Icons.business_center,
            iconBgColor: Color(0xFFFFEBF0),
            statusBgColor: Color(0xFFFFEFEA),
            statusTextColor: Color(0xFFFF7A50),
          ),
          TaskCard(
            id: '03',
            title: 'Create Low-fidelity Wireframe',
            time: '07:00 PM',
            status: 'To-do',
            icon: Icons.person_search,
            iconBgColor: Color(0xFFEFEAFF),
            statusBgColor: Color(0xFFEBF6FF),
            statusTextColor: Color(0xFF339AF0),
          ),
          TaskCard(
            id: '04',
            title: 'How to pitch a Design Sprint',
            time: '09:00 PM',
            status: 'To-do',
            icon: Icons.menu_book,
            iconBgColor: Color(0xFFFFF2E6),
            statusBgColor: Color(0xFFEBF6FF),
            statusTextColor: Color(0xFF339AF0),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: const Color(0xFF6338E2),
        child: const Icon(Icons.add, color: Colors.white),
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const AddTaskScreen()),
          );
        },
      ),
    );
  }
}