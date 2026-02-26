

const List<Map<String, dynamic>> tData = [
  // SimpleLine example JSON
  <String, dynamic>{
    'type': 'SimpleLine',
    'path': <Map<String, dynamic>>[
      <String, dynamic>{'dx': 100.0, 'dy': 100.0},
      <String, dynamic>{'dx': 200.0, 'dy': 200.0},
    ],
    'paint': <String, dynamic>{
      'blendMode': 3,
      'color': 4294198070,
      'filterQuality': 3,
      'invertColors': false,
      'isAntiAlias': true,
      'strokeCap': 1,
      'strokeJoin': 1,
      'strokeWidth': 5.0,
      'style': 1,
    },
  },
  // Eraser example JSON
  <String, dynamic>{
    'type': 'Eraser',
    'path': <Map<String, dynamic>>[
      <String, dynamic>{'dx': 150.0, 'dy': 150.0},
      <String, dynamic>{'dx': 250.0, 'dy': 250.0},
    ],
    'paint': <String, dynamic>{
      'blendMode': 0,  // Clear blend mode for eraser
      'color': 0xFFFFFFFF,
      'isAntiAlias': true,
      'strokeWidth': 20.0,
      'style': 1,
    },
  },
];
