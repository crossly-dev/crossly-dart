//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticItemResponse {
  /// Returns a new [GetAnalyticItemResponse] instance.
  GetAnalyticItemResponse({
    this.items = const [],
    required this.total,
    required this.page,
    required this.limit,
  });

  List<GetAnalyticItemResponseItems> items;

  num total;

  num page;

  num limit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticItemResponse &&
    _deepEquality.equals(other.items, items) &&
    other.total == total &&
    other.page == page &&
    other.limit == limit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (total.hashCode) +
    (page.hashCode) +
    (limit.hashCode);

  @override
  String toString() => 'GetAnalyticItemResponse[items=$items, total=$total, page=$page, limit=$limit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'total'] = this.total;
      json[r'page'] = this.page;
      json[r'limit'] = this.limit;
    return json;
  }

  /// Returns a new [GetAnalyticItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticItemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetAnalyticItemResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetAnalyticItemResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetAnalyticItemResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetAnalyticItemResponse[total]" has a null value in JSON.');
        assert(json.containsKey(r'page'), 'Required key "GetAnalyticItemResponse[page]" is missing from JSON.');
        assert(json[r'page'] != null, 'Required key "GetAnalyticItemResponse[page]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "GetAnalyticItemResponse[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "GetAnalyticItemResponse[limit]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticItemResponse(
        items: GetAnalyticItemResponseItems.listFromJson(json[r'items']),
        total: num.parse('${json[r'total']}'),
        page: num.parse('${json[r'page']}'),
        limit: num.parse('${json[r'limit']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticItemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticItemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticItemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticItemResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticItemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticItemResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticItemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticItemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'total',
    'page',
    'limit',
  };
}

