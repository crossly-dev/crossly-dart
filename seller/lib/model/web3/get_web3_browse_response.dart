//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3BrowseResponse {
  /// Returns a new [GetWeb3BrowseResponse] instance.
  GetWeb3BrowseResponse({
    this.categories = const [],
    this.chains = const [],
    required this.total,
    required this.top,
    required this.letters,
  });

  List<GetWeb3BrowseResponseCategories> categories;

  List<GetWeb3BrowseResponseChains> chains;

  num total;

  GetWeb3BrowseResponseTop top;

  GetWeb3BrowseResponseTop letters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3BrowseResponse &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.chains, chains) &&
    other.total == total &&
    other.top == top &&
    other.letters == letters;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (categories.hashCode) +
    (chains.hashCode) +
    (total.hashCode) +
    (top.hashCode) +
    (letters.hashCode);

  @override
  String toString() => 'GetWeb3BrowseResponse[categories=$categories, chains=$chains, total=$total, top=$top, letters=$letters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'categories'] = this.categories;
      json[r'chains'] = this.chains;
      json[r'total'] = this.total;
      json[r'top'] = this.top;
      json[r'letters'] = this.letters;
    return json;
  }

  /// Returns a new [GetWeb3BrowseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3BrowseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'categories'), 'Required key "GetWeb3BrowseResponse[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "GetWeb3BrowseResponse[categories]" has a null value in JSON.');
        assert(json.containsKey(r'chains'), 'Required key "GetWeb3BrowseResponse[chains]" is missing from JSON.');
        assert(json[r'chains'] != null, 'Required key "GetWeb3BrowseResponse[chains]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetWeb3BrowseResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetWeb3BrowseResponse[total]" has a null value in JSON.');
        assert(json.containsKey(r'top'), 'Required key "GetWeb3BrowseResponse[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "GetWeb3BrowseResponse[top]" has a null value in JSON.');
        assert(json.containsKey(r'letters'), 'Required key "GetWeb3BrowseResponse[letters]" is missing from JSON.');
        assert(json[r'letters'] != null, 'Required key "GetWeb3BrowseResponse[letters]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3BrowseResponse(
        categories: GetWeb3BrowseResponseCategories.listFromJson(json[r'categories']),
        chains: GetWeb3BrowseResponseChains.listFromJson(json[r'chains']),
        total: num.parse('${json[r'total']}'),
        top: GetWeb3BrowseResponseTop.fromJson(json[r'top'])!,
        letters: GetWeb3BrowseResponseTop.fromJson(json[r'letters'])!,
      );
    }
    return null;
  }

  static List<GetWeb3BrowseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BrowseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BrowseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3BrowseResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3BrowseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3BrowseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3BrowseResponse-objects as value to a dart map
  static Map<String, List<GetWeb3BrowseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3BrowseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3BrowseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'categories',
    'chains',
    'total',
    'top',
    'letters',
  };
}

