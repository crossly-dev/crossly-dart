//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxResetResponseSeedOrders {
  /// Returns a new [CreateSandboxResetResponseSeedOrders] instance.
  CreateSandboxResetResponseSeedOrders({
    required this.key,
    required this.platform,
    required this.platformOrderId,
    this.orderId,
  });

  String key;

  String platform;

  String platformOrderId;

  String? orderId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxResetResponseSeedOrders &&
    other.key == key &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.orderId == orderId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (platform.hashCode) +
    (platformOrderId.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode);

  @override
  String toString() => 'CreateSandboxResetResponseSeedOrders[key=$key, platform=$platform, platformOrderId=$platformOrderId, orderId=$orderId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'platform'] = this.platform;
      json[r'platformOrderId'] = this.platformOrderId;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSandboxResetResponseSeedOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxResetResponseSeedOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateSandboxResetResponseSeedOrders[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateSandboxResetResponseSeedOrders[key]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateSandboxResetResponseSeedOrders[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateSandboxResetResponseSeedOrders[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformOrderId'), 'Required key "CreateSandboxResetResponseSeedOrders[platformOrderId]" is missing from JSON.');
        assert(json[r'platformOrderId'] != null, 'Required key "CreateSandboxResetResponseSeedOrders[platformOrderId]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxResetResponseSeedOrders(
        key: mapValueOfType<String>(json, r'key')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
      );
    }
    return null;
  }

  static List<CreateSandboxResetResponseSeedOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxResetResponseSeedOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxResetResponseSeedOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxResetResponseSeedOrders> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxResetResponseSeedOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxResetResponseSeedOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxResetResponseSeedOrders-objects as value to a dart map
  static Map<String, List<CreateSandboxResetResponseSeedOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxResetResponseSeedOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxResetResponseSeedOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'platform',
    'platformOrderId',
  };
}

