//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderResponse {
  /// Returns a new [CreateSandboxSimulateOrderResponse] instance.
  CreateSandboxSimulateOrderResponse({
    required this.platform,
    required this.platformOrderId,
    this.orderIds = const [],
    required this.addressPending,
  });

  String platform;

  String platformOrderId;

  List<String> orderIds;

  bool addressPending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderResponse &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.addressPending == addressPending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (platformOrderId.hashCode) +
    (orderIds.hashCode) +
    (addressPending.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderResponse[platform=$platform, platformOrderId=$platformOrderId, orderIds=$orderIds, addressPending=$addressPending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'platformOrderId'] = this.platformOrderId;
      json[r'orderIds'] = this.orderIds;
      json[r'addressPending'] = this.addressPending;
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateSandboxSimulateOrderResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateSandboxSimulateOrderResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformOrderId'), 'Required key "CreateSandboxSimulateOrderResponse[platformOrderId]" is missing from JSON.');
        assert(json[r'platformOrderId'] != null, 'Required key "CreateSandboxSimulateOrderResponse[platformOrderId]" has a null value in JSON.');
        assert(json.containsKey(r'orderIds'), 'Required key "CreateSandboxSimulateOrderResponse[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateSandboxSimulateOrderResponse[orderIds]" has a null value in JSON.');
        assert(json.containsKey(r'addressPending'), 'Required key "CreateSandboxSimulateOrderResponse[addressPending]" is missing from JSON.');
        assert(json[r'addressPending'] != null, 'Required key "CreateSandboxSimulateOrderResponse[addressPending]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxSimulateOrderResponse(
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId')!,
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        addressPending: mapValueOfType<bool>(json, r'addressPending')!,
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxSimulateOrderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxSimulateOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderResponse-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxSimulateOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxSimulateOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'platformOrderId',
    'orderIds',
    'addressPending',
  };
}

