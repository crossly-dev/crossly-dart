//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingWordCheckResponseData {
  /// Returns a new [CreateListingWordCheckResponseData] instance.
  CreateListingWordCheckResponseData({
    this.blocked = const [],
    this.results = const [],
  });

  /// Marketplaces a block hit stops.
  List<String> blocked;

  List<CreateListingWordCheckResponseDataResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingWordCheckResponseData &&
    _deepEquality.equals(other.blocked, blocked) &&
    _deepEquality.equals(other.results, results);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (blocked.hashCode) +
    (results.hashCode);

  @override
  String toString() => 'CreateListingWordCheckResponseData[blocked=$blocked, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'blocked'] = this.blocked;
      json[r'results'] = this.results;
    return json;
  }

  /// Returns a new [CreateListingWordCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingWordCheckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'blocked'), 'Required key "CreateListingWordCheckResponseData[blocked]" is missing from JSON.');
        assert(json[r'blocked'] != null, 'Required key "CreateListingWordCheckResponseData[blocked]" has a null value in JSON.');
        assert(json.containsKey(r'results'), 'Required key "CreateListingWordCheckResponseData[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateListingWordCheckResponseData[results]" has a null value in JSON.');
        return true;
      }());

      return CreateListingWordCheckResponseData(
        blocked: json[r'blocked'] is Iterable
            ? (json[r'blocked'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        results: CreateListingWordCheckResponseDataResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateListingWordCheckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingWordCheckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingWordCheckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingWordCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingWordCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingWordCheckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingWordCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateListingWordCheckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingWordCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingWordCheckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'blocked',
    'results',
  };
}

