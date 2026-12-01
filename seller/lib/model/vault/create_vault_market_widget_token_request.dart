//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketWidgetTokenRequest {
  /// Returns a new [CreateVaultMarketWidgetTokenRequest] instance.
  CreateVaultMarketWidgetTokenRequest({
    @required this.deviceName,
    @required this.installId,
  });

  /// What the phone calls itself (\"iPhone 15\", \"Pixel 8\"): only shown back to the person.
  String deviceName;

  /// A random id the app keeps per install, so minting again on the same phone replaces its token.
  String installId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketWidgetTokenRequest &&
     other.deviceName == deviceName &&
     other.installId == installId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (deviceName == null ? 0 : deviceName.hashCode) +
    (installId == null ? 0 : installId.hashCode);

  @override
  String toString() => 'CreateVaultMarketWidgetTokenRequest[deviceName=$deviceName, installId=$installId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deviceName'] = deviceName;
      json[r'installId'] = installId;
    return json;
  }

  /// Returns a new [CreateVaultMarketWidgetTokenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketWidgetTokenRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketWidgetTokenRequest(
        deviceName: mapValueOfType<String>(json, r'deviceName'),
        installId: mapValueOfType<String>(json, r'installId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketWidgetTokenRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketWidgetTokenRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketWidgetTokenRequest>[];

  static Map<String, CreateVaultMarketWidgetTokenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketWidgetTokenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketWidgetTokenRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketWidgetTokenRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketWidgetTokenRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketWidgetTokenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketWidgetTokenRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

