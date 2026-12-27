//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResponseOrders {
  /// Returns a new [GetCustomerResponseOrders] instance.
  GetCustomerResponseOrders({
    required this.id,
    required this.platform,
    this.platformOrderId,
    this.buyerUsername,
    required this.status,
    this.salePrice,
    required this.createdAt,
  });

  String id;

  String platform;

  String? platformOrderId;

  String? buyerUsername;

  String status;

  String? salePrice;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResponseOrders &&
    other.id == id &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.buyerUsername == buyerUsername &&
    other.status == status &&
    other.salePrice == salePrice &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode) +
    (status.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetCustomerResponseOrders[id=$id, platform=$platform, platformOrderId=$platformOrderId, buyerUsername=$buyerUsername, status=$status, salePrice=$salePrice, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.buyerUsername != null) {
      json[r'buyerUsername'] = this.buyerUsername;
    } else {
      json[r'buyerUsername'] = null;
    }
      json[r'status'] = this.status;
    if (this.salePrice != null) {
      json[r'salePrice'] = this.salePrice;
    } else {
      json[r'salePrice'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetCustomerResponseOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResponseOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetCustomerResponseOrders[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCustomerResponseOrders[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetCustomerResponseOrders[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetCustomerResponseOrders[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCustomerResponseOrders[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCustomerResponseOrders[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetCustomerResponseOrders[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetCustomerResponseOrders[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResponseOrders(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        status: mapValueOfType<String>(json, r'status')!,
        salePrice: mapValueOfType<String>(json, r'salePrice'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetCustomerResponseOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResponseOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResponseOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResponseOrders> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResponseOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResponseOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResponseOrders-objects as value to a dart map
  static Map<String, List<GetCustomerResponseOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResponseOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResponseOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'status',
    'createdAt',
  };
}

