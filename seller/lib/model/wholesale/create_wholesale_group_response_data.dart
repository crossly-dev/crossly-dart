//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleGroupResponseData {
  /// Returns a new [CreateWholesaleGroupResponseData] instance.
  CreateWholesaleGroupResponseData({
    required this.id,
    required this.active,
    required this.name,
    required this.createdAt,
    this.storefrontId,
    required this.sellerUserId,
    required this.discountPercentBps,
  });

  String id;

  bool active;

  String name;

  DateTime createdAt;

  String? storefrontId;

  String sellerUserId;

  num discountPercentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleGroupResponseData &&
    other.id == id &&
    other.active == active &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.sellerUserId == sellerUserId &&
    other.discountPercentBps == discountPercentBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (active.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (sellerUserId.hashCode) +
    (discountPercentBps.hashCode);

  @override
  String toString() => 'CreateWholesaleGroupResponseData[id=$id, active=$active, name=$name, createdAt=$createdAt, storefrontId=$storefrontId, sellerUserId=$sellerUserId, discountPercentBps=$discountPercentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'active'] = this.active;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'discountPercentBps'] = this.discountPercentBps;
    return json;
  }

  /// Returns a new [CreateWholesaleGroupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleGroupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWholesaleGroupResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWholesaleGroupResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateWholesaleGroupResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateWholesaleGroupResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWholesaleGroupResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWholesaleGroupResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWholesaleGroupResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWholesaleGroupResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateWholesaleGroupResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateWholesaleGroupResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'discountPercentBps'), 'Required key "CreateWholesaleGroupResponseData[discountPercentBps]" is missing from JSON.');
        assert(json[r'discountPercentBps'] != null, 'Required key "CreateWholesaleGroupResponseData[discountPercentBps]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleGroupResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        discountPercentBps: num.parse('${json[r'discountPercentBps']}'),
      );
    }
    return null;
  }

  static List<CreateWholesaleGroupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleGroupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleGroupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleGroupResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleGroupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleGroupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleGroupResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleGroupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleGroupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleGroupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'active',
    'name',
    'createdAt',
    'sellerUserId',
    'discountPercentBps',
  };
}

