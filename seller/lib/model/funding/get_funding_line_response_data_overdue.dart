//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingLineResponseDataOverdue {
  /// Returns a new [GetFundingLineResponseDataOverdue] instance.
  GetFundingLineResponseDataOverdue({
    required this.oldestDueAt,
    required this.cents,
    required this.daysOverdue,
  });

  String oldestDueAt;

  num cents;

  num daysOverdue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingLineResponseDataOverdue &&
    other.oldestDueAt == oldestDueAt &&
    other.cents == cents &&
    other.daysOverdue == daysOverdue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (oldestDueAt.hashCode) +
    (cents.hashCode) +
    (daysOverdue.hashCode);

  @override
  String toString() => 'GetFundingLineResponseDataOverdue[oldestDueAt=$oldestDueAt, cents=$cents, daysOverdue=$daysOverdue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'oldestDueAt'] = this.oldestDueAt;
      json[r'cents'] = this.cents;
      json[r'daysOverdue'] = this.daysOverdue;
    return json;
  }

  /// Returns a new [GetFundingLineResponseDataOverdue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingLineResponseDataOverdue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'oldestDueAt'), 'Required key "GetFundingLineResponseDataOverdue[oldestDueAt]" is missing from JSON.');
        assert(json[r'oldestDueAt'] != null, 'Required key "GetFundingLineResponseDataOverdue[oldestDueAt]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetFundingLineResponseDataOverdue[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetFundingLineResponseDataOverdue[cents]" has a null value in JSON.');
        assert(json.containsKey(r'daysOverdue'), 'Required key "GetFundingLineResponseDataOverdue[daysOverdue]" is missing from JSON.');
        assert(json[r'daysOverdue'] != null, 'Required key "GetFundingLineResponseDataOverdue[daysOverdue]" has a null value in JSON.');
        return true;
      }());

      return GetFundingLineResponseDataOverdue(
        oldestDueAt: mapValueOfType<String>(json, r'oldestDueAt')!,
        cents: num.parse('${json[r'cents']}'),
        daysOverdue: num.parse('${json[r'daysOverdue']}'),
      );
    }
    return null;
  }

  static List<GetFundingLineResponseDataOverdue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingLineResponseDataOverdue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingLineResponseDataOverdue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingLineResponseDataOverdue> mapFromJson(dynamic json) {
    final map = <String, GetFundingLineResponseDataOverdue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingLineResponseDataOverdue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingLineResponseDataOverdue-objects as value to a dart map
  static Map<String, List<GetFundingLineResponseDataOverdue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingLineResponseDataOverdue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingLineResponseDataOverdue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'oldestDueAt',
    'cents',
    'daysOverdue',
  };
}

