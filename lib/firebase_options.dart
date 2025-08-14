class FirebaseOptions {
  static final Map<String, String> currentPlatform = {
    'apiKey': const String.fromEnvironment('FIREBASE_API_KEY'),
    'authDomain': const String.fromEnvironment('FIREBASE_AUTH_DOMAIN'),
    'projectId': const String.fromEnvironment('FIREBASE_PROJECT_ID'),
    'storageBucket': const String.fromEnvironment('FIREBASE_STORAGE_BUCKET'),
    'messagingSenderId': const String.fromEnvironment('FIREBASE_MESSAGING_SENDER_ID'),
    'appId': const String.fromEnvironment('FIREBASE_APP_ID'),
  };
}