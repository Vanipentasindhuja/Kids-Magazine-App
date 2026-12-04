import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyC07dKUfXe01cvovZU55n_bHd-055oM65Y',
    appId: '1:793263385393:android:0a8d671a1fc3954bd85e10',
    messagingSenderId: '793263385393',
    projectId: 'kids-magazine-c41d5',
    storageBucket: 'kids-magazine-c41d5.appspot.com',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyD8sv7Ij3SKYiGb2HAsbr8PaaIf_9LesTs',
    appId: '1:793263385393:ios:f3f28a0d0cd41743d85e10',
    messagingSenderId: '793263385393',
    projectId: 'kids-magazine-c41d5',
    storageBucket: 'kids-magazine-c41d5.appspot.com',
    androidClientId: '793263385393-1ov80u8sb4ouhnu6lpp8cq38bi23svuo.apps.googleusercontent.com',
    iosClientId: '793263385393-d8c5n8k3rl9ga1hvdullcm84f8jo2863.apps.googleusercontent.com',
    iosBundleId: 'com.example.kidsMagazine',
  );

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyAzqnOHfduBcYYja8-7Db3W7PpuF1We1-g',
    appId: '1:793263385393:web:06c36f300bd2527dd85e10',
    messagingSenderId: '793263385393',
    projectId: 'kids-magazine-c41d5',
    authDomain: 'kids-magazine-c41d5.firebaseapp.com',
    storageBucket: 'kids-magazine-c41d5.appspot.com',
    measurementId: 'G-27HVNLBQZ2',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyD8sv7Ij3SKYiGb2HAsbr8PaaIf_9LesTs',
    appId: '1:793263385393:ios:895d8a6aba02172dd85e10',
    messagingSenderId: '793263385393',
    projectId: 'kids-magazine-c41d5',
    storageBucket: 'kids-magazine-c41d5.appspot.com',
    androidClientId: '793263385393-1ov80u8sb4ouhnu6lpp8cq38bi23svuo.apps.googleusercontent.com',
    iosClientId: '793263385393-0kmc3r8gnt8e4ba0j2p2745miffjhq31.apps.googleusercontent.com',
    iosBundleId: 'com.irlab.kidsMagazine',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyAzqnOHfduBcYYja8-7Db3W7PpuF1We1-g',
    appId: '1:793263385393:web:dd09d2b6b663fcb6d85e10',
    messagingSenderId: '793263385393',
    projectId: 'kids-magazine-c41d5',
    authDomain: 'kids-magazine-c41d5.firebaseapp.com',
    storageBucket: 'kids-magazine-c41d5.appspot.com',
    measurementId: 'G-H9DLWVYS26',
  );

}