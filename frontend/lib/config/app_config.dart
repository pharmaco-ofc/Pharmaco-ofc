class AppConfig {
  AppConfig._();

  /// The base IP address for the backend. 
  /// Update this ONE value when your backend IP changes.
  static const String backendIp = 'pharmaco-backend-production.up.railway.app';
  
  /// The full base URL for the backend API.
  static const String baseUrl = 'https://$backendIp';
  
  /// The WebSocket URL for the backend (if needed).
  static const String wsUrl = 'wss://$backendIp';
}
