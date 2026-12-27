import 'package:flutter/material.dart';

class TransitionAnimationPage extends StatelessWidget {
	const TransitionAnimationPage({super.key});

	@override
	Widget build(BuildContext context) {
		return Scaffold(
			appBar: AppBar(title: const Text('Page Transition Example')),
			body: Center(
				child: ElevatedButton(
					onPressed: () {
						Navigator.pushNamed(context, '/interactive');
					},
					child: const Text('Go to Next Page (Slide Transition)'),
				),
			),
		);
	}
}
