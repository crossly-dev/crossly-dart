//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionStatusPageResponseSellers {
  /// Returns a new [GetWorldConventionStatusPageResponseSellers] instance.
  GetWorldConventionStatusPageResponseSellers({
    required this.applied,
    required this.accepted,
    required this.checkedIn,
    required this.declined,
  });

  num applied;

  num accepted;

  num checkedIn;

  num declined;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionStatusPageResponseSellers &&
    other.applied == applied &&
    other.accepted == accepted &&
    other.checkedIn == checkedIn &&
    other.declined == declined;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (applied.hashCode) +
    (accepted.hashCode) +
    (checkedIn.hashCode) +
    (declined.hashCode);

  @override
  String toString() => 'GetWorldConventionStatusPageResponseSellers[applied=$applied, accepted=$accepted, checkedIn=$checkedIn, declined=$declined]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'applied'] = this.applied;
      json[r'accepted'] = this.accepted;
      json[r'checkedIn'] = this.checkedIn;
      json[r'declined'] = this.declined;
    return json;
  }

  /// Returns a new [GetWorldConventionStatusPageResponseSellers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionStatusPageResponseSellers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'applied'), 'Required key "GetWorldConventionStatusPageResponseSellers[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "GetWorldConventionStatusPageResponseSellers[applied]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "GetWorldConventionStatusPageResponseSellers[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "GetWorldConventionStatusPageResponseSellers[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'checkedIn'), 'Required key "GetWorldConventionStatusPageResponseSellers[checkedIn]" is missing from JSON.');
        assert(json[r'checkedIn'] != null, 'Required key "GetWorldConventionStatusPageResponseSellers[checkedIn]" has a null value in JSON.');
        assert(json.containsKey(r'declined'), 'Required key "GetWorldConventionStatusPageResponseSellers[declined]" is missing from JSON.');
        assert(json[r'declined'] != null, 'Required key "GetWorldConventionStatusPageResponseSellers[declined]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionStatusPageResponseSellers(
        applied: num.parse('${json[r'applied']}'),
        accepted: num.parse('${json[r'accepted']}'),
        checkedIn: num.parse('${json[r'checkedIn']}'),
        declined: num.parse('${json[r'declined']}'),
      );
    }
    return null;
  }

  static List<GetWorldConventionStatusPageResponseSellers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionStatusPageResponseSellers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionStatusPageResponseSellers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionStatusPageResponseSellers> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionStatusPageResponseSellers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionStatusPageResponseSellers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionStatusPageResponseSellers-objects as value to a dart map
  static Map<String, List<GetWorldConventionStatusPageResponseSellers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionStatusPageResponseSellers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionStatusPageResponseSellers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'applied',
    'accepted',
    'checkedIn',
    'declined',
  };
}

