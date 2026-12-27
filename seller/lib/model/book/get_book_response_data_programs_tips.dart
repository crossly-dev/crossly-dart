//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataProgramsTips {
  /// Returns a new [GetBookResponseDataProgramsTips] instance.
  GetBookResponseDataProgramsTips({
    required this.count,
    required this.cents,
    required this.feesCents,
  });

  num count;

  num cents;

  num feesCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataProgramsTips &&
    other.count == count &&
    other.cents == cents &&
    other.feesCents == feesCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (cents.hashCode) +
    (feesCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataProgramsTips[count=$count, cents=$cents, feesCents=$feesCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'cents'] = this.cents;
      json[r'feesCents'] = this.feesCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataProgramsTips] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataProgramsTips? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetBookResponseDataProgramsTips[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetBookResponseDataProgramsTips[count]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBookResponseDataProgramsTips[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBookResponseDataProgramsTips[cents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetBookResponseDataProgramsTips[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetBookResponseDataProgramsTips[feesCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataProgramsTips(
        count: num.parse('${json[r'count']}'),
        cents: num.parse('${json[r'cents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataProgramsTips> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataProgramsTips>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataProgramsTips.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataProgramsTips> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataProgramsTips>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataProgramsTips.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataProgramsTips-objects as value to a dart map
  static Map<String, List<GetBookResponseDataProgramsTips>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataProgramsTips>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataProgramsTips.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'cents',
    'feesCents',
  };
}

