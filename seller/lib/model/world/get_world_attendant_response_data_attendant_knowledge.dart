//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantKnowledge {
  /// Returns a new [GetWorldAttendantResponseDataAttendantKnowledge] instance.
  GetWorldAttendantResponseDataAttendantKnowledge({
    required this.listings,
    required this.policies,
    this.faqs = const [],
  });

  bool listings;

  bool policies;

  List<Map<String, Object>> faqs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantKnowledge &&
    other.listings == listings &&
    other.policies == policies &&
    _deepEquality.equals(other.faqs, faqs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (policies.hashCode) +
    (faqs.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantKnowledge[listings=$listings, policies=$policies, faqs=$faqs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'policies'] = this.policies;
      json[r'faqs'] = this.faqs;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantKnowledge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantKnowledge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "GetWorldAttendantResponseDataAttendantKnowledge[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetWorldAttendantResponseDataAttendantKnowledge[listings]" has a null value in JSON.');
        assert(json.containsKey(r'policies'), 'Required key "GetWorldAttendantResponseDataAttendantKnowledge[policies]" is missing from JSON.');
        assert(json[r'policies'] != null, 'Required key "GetWorldAttendantResponseDataAttendantKnowledge[policies]" has a null value in JSON.');
        assert(json.containsKey(r'faqs'), 'Required key "GetWorldAttendantResponseDataAttendantKnowledge[faqs]" is missing from JSON.');
        assert(json[r'faqs'] != null, 'Required key "GetWorldAttendantResponseDataAttendantKnowledge[faqs]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantKnowledge(
        listings: mapValueOfType<bool>(json, r'listings')!,
        policies: mapValueOfType<bool>(json, r'policies')!,
        faqs: json[r'faqs'] is List ? (json[r'faqs'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantKnowledge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantKnowledge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantKnowledge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantKnowledge> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantKnowledge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantKnowledge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantKnowledge-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantKnowledge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantKnowledge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantKnowledge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'policies',
    'faqs',
  };
}

