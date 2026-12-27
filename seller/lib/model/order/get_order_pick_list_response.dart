//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderPickListResponse {
  /// Returns a new [GetOrderPickListResponse] instance.
  GetOrderPickListResponse({
    this.groups = const [],
    required this.orderCount,
    required this.itemCount,
  });

  List<GetOrderPickListResponseGroups> groups;

  num orderCount;

  num itemCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderPickListResponse &&
    _deepEquality.equals(other.groups, groups) &&
    other.orderCount == orderCount &&
    other.itemCount == itemCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groups.hashCode) +
    (orderCount.hashCode) +
    (itemCount.hashCode);

  @override
  String toString() => 'GetOrderPickListResponse[groups=$groups, orderCount=$orderCount, itemCount=$itemCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = this.groups;
      json[r'orderCount'] = this.orderCount;
      json[r'itemCount'] = this.itemCount;
    return json;
  }

  /// Returns a new [GetOrderPickListResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderPickListResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groups'), 'Required key "GetOrderPickListResponse[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetOrderPickListResponse[groups]" has a null value in JSON.');
        assert(json.containsKey(r'orderCount'), 'Required key "GetOrderPickListResponse[orderCount]" is missing from JSON.');
        assert(json[r'orderCount'] != null, 'Required key "GetOrderPickListResponse[orderCount]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "GetOrderPickListResponse[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "GetOrderPickListResponse[itemCount]" has a null value in JSON.');
        return true;
      }());

      return GetOrderPickListResponse(
        groups: GetOrderPickListResponseGroups.listFromJson(json[r'groups']),
        orderCount: num.parse('${json[r'orderCount']}'),
        itemCount: num.parse('${json[r'itemCount']}'),
      );
    }
    return null;
  }

  static List<GetOrderPickListResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderPickListResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderPickListResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderPickListResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderPickListResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderPickListResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderPickListResponse-objects as value to a dart map
  static Map<String, List<GetOrderPickListResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderPickListResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderPickListResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groups',
    'orderCount',
    'itemCount',
  };
}

