//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryCategoryResponse {
  /// Returns a new [GetPriceHistoryCategoryResponse] instance.
  GetPriceHistoryCategoryResponse({
    this.source_,
    this.tree = const [],
    required this.total,
  });

  String? source_;

  /// Roots of the category tree per source (a flat query result is nested by parentKey).
  List<GetPriceHistoryCategoryResponseTree> tree;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryCategoryResponse &&
    other.source_ == source_ &&
    _deepEquality.equals(other.tree, tree) &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_!.hashCode) +
    (tree.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetPriceHistoryCategoryResponse[source_=$source_, tree=$tree, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
      json[r'tree'] = this.tree;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetPriceHistoryCategoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryCategoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tree'), 'Required key "GetPriceHistoryCategoryResponse[tree]" is missing from JSON.');
        assert(json[r'tree'] != null, 'Required key "GetPriceHistoryCategoryResponse[tree]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetPriceHistoryCategoryResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetPriceHistoryCategoryResponse[total]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryCategoryResponse(
        source_: mapValueOfType<String>(json, r'source'),
        tree: GetPriceHistoryCategoryResponseTree.listFromJson(json[r'tree']),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryCategoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryCategoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryCategoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryCategoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryCategoryResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryCategoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryCategoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryCategoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tree',
    'total',
  };
}

