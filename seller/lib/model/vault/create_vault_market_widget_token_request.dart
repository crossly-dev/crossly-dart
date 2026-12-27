//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketWidgetTokenRequest {
  /// Returns a new [CreateVaultMarketWidgetTokenRequest] instance.
  CreateVaultMarketWidgetTokenRequest({
    required this.deviceName,
    required this.installId,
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
    (deviceName.hashCode) +
    (installId.hashCode);

  @override
  String toString() => 'CreateVaultMarketWidgetTokenRequest[deviceName=$deviceName, installId=$installId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deviceName'] = this.deviceName;
      json[r'installId'] = this.installId;
    return json;
  }

  /// Returns a new [CreateVaultMarketWidgetTokenRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketWidgetTokenRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deviceName'), 'Required key "CreateVaultMarketWidgetTokenRequest[deviceName]" is missing from JSON.');
        assert(json[r'deviceName'] != null, 'Required key "CreateVaultMarketWidgetTokenRequest[deviceName]" has a null value in JSON.');
        assert(json.containsKey(r'installId'), 'Required key "CreateVaultMarketWidgetTokenRequest[installId]" is missing from JSON.');
        assert(json[r'installId'] != null, 'Required key "CreateVaultMarketWidgetTokenRequest[installId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketWidgetTokenRequest(
        deviceName: mapValueOfType<String>(json, r'deviceName')!,
        installId: mapValueOfType<String>(json, r'installId')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketWidgetTokenRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketWidgetTokenRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketWidgetTokenRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketWidgetTokenRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketWidgetTokenRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketWidgetTokenRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketWidgetTokenRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketWidgetTokenRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketWidgetTokenRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketWidgetTokenRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deviceName',
    'installId',
  };
}

