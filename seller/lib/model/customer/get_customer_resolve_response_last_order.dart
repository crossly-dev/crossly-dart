//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseLastOrder {
  /// Returns a new [GetCustomerResolveResponseLastOrder] instance.
  GetCustomerResolveResponseLastOrder({
    required this.id,
    required this.platform,
    this.title,
    this.salePrice,
    required this.status,
    required this.createdAt,
  });

  String id;

  String platform;

  String? title;

  String? salePrice;

  String status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponseLastOrder &&
    other.id == id &&
    other.platform == platform &&
    other.title == title &&
    other.salePrice == salePrice &&
    other.status == status &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseLastOrder[id=$id, platform=$platform, title=$title, salePrice=$salePrice, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.salePrice != null) {
      json[r'salePrice'] = this.salePrice;
    } else {
      json[r'salePrice'] = null;
    }
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseLastOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseLastOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetCustomerResolveResponseLastOrder[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCustomerResolveResponseLastOrder[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetCustomerResolveResponseLastOrder[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetCustomerResolveResponseLastOrder[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCustomerResolveResponseLastOrder[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCustomerResolveResponseLastOrder[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetCustomerResolveResponseLastOrder[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetCustomerResolveResponseLastOrder[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResolveResponseLastOrder(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        title: mapValueOfType<String>(json, r'title'),
        salePrice: mapValueOfType<String>(json, r'salePrice'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseLastOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResolveResponseLastOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResolveResponseLastOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResolveResponseLastOrder> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseLastOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResolveResponseLastOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseLastOrder-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseLastOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResolveResponseLastOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResolveResponseLastOrder.listFromJson(entry.value, growable: growable,);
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

