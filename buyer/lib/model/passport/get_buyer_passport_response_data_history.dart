//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseDataHistory {
  /// Returns a new [GetBuyerPassportResponseDataHistory] instance.
  GetBuyerPassportResponseDataHistory({
    required this.since,
  });

  String since;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseDataHistory &&
    other.since == since;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (since.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseDataHistory[since=$since]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'since'] = this.since;
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseDataHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'since'), 'Required key "GetBuyerPassportResponseDataHistory[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetBuyerPassportResponseDataHistory[since]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPassportResponseDataHistory(
        since: mapValueOfType<String>(json, r'since')!,
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseDataHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseDataHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseDataHistory-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseDataHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseDataHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'since',
  };
}

