//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingSearchParseRequest {
  /// Returns a new [CreateListingSearchParseRequest] instance.
  CreateListingSearchParseRequest({
    required this.q,
  });

  String q;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingSearchParseRequest &&
    other.q == q;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (q.hashCode);

  @override
  String toString() => 'CreateListingSearchParseRequest[q=$q]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'q'] = this.q;
    return json;
  }

  /// Returns a new [CreateListingSearchParseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'q'), 'Required key "CreateListingSearchParseRequest[q]" is missing from JSON.');
        assert(json[r'q'] != null, 'Required key "CreateListingSearchParseRequest[q]" has a null value in JSON.');
        return true;
      }());

      return CreateListingSearchParseRequest(
        q: mapValueOfType<String>(json, r'q')!,
      );
    }
    return null;
  }

  static List<CreateListingSearchParseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingSearchParseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingSearchParseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingSearchParseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingSearchParseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseRequest-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingSearchParseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingSearchParseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'q',
  };
}

