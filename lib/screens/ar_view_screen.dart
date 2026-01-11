import 'package:flutter/material.dart';
import 'package:model_viewer_plus/model_viewer_plus.dart';

class ARViewScreen extends StatefulWidget {
  final String modelPath;
  final String furnitureName;

  const ARViewScreen({
    super.key,
    required this.modelPath,
    required this.furnitureName,
  });

  @override
  State<ARViewScreen> createState() => _ARViewScreenState();
}

class _ARViewScreenState extends State<ARViewScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),
        title: Text(
          widget.furnitureName,
          style: const TextStyle(color: Colors.white),
        ),
      ),
      body: ModelViewer(
        src: widget.modelPath,
        alt: widget.furnitureName,
        // ENABLE AR MODE - This launches Google AR (Scene Viewer)
        ar: true,
        arModes: const ['scene-viewer', 'webxr', 'quick-look'],

        // Regular 3D viewer settings
        autoRotate: true,
        cameraControls: true,
        backgroundColor: Colors.grey.shade900,

      ),
    );
  }
}
