//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontHighlightResponse {
  /// Returns a new [StorefrontHighlightResponse] instance.
  StorefrontHighlightResponse({
    required this.data,
  });

  ListStorefrontHighlightsItem data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontHighlightResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'StorefrontHighlightResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [StorefrontHighlightResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontHighlightResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "StorefrontHighlightResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "StorefrontHighlightResponse[data]" has a null value in JSON.');
        return true;
      }());

      return StorefrontHighlightResponse(
        data: ListStorefrontHighlightsItem.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<StorefrontHighlightResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontHighlightResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontHighlightResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontHighlightResponse> mapFromJson(dynamic json) {
    final map = <String, StorefrontHighlightResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontHighlightResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontHighlightResponse-objects as value to a dart map
  static Map<String, List<StorefrontHighlightResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontHighlightResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontHighlightResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

