//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHallLoanResponseReputation {
  /// Returns a new [GetVaultMarketHallLoanResponseReputation] instance.
  GetVaultMarketHallLoanResponseReputation({
    required this.exhibitionsFinished,
    required this.pointsEach,
  });

  num exhibitionsFinished;

  num pointsEach;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHallLoanResponseReputation &&
    other.exhibitionsFinished == exhibitionsFinished &&
    other.pointsEach == pointsEach;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibitionsFinished.hashCode) +
    (pointsEach.hashCode);

  @override
  String toString() => 'GetVaultMarketHallLoanResponseReputation[exhibitionsFinished=$exhibitionsFinished, pointsEach=$pointsEach]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitionsFinished'] = this.exhibitionsFinished;
      json[r'pointsEach'] = this.pointsEach;
    return json;
  }

  /// Returns a new [GetVaultMarketHallLoanResponseReputation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHallLoanResponseReputation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibitionsFinished'), 'Required key "GetVaultMarketHallLoanResponseReputation[exhibitionsFinished]" is missing from JSON.');
        assert(json[r'exhibitionsFinished'] != null, 'Required key "GetVaultMarketHallLoanResponseReputation[exhibitionsFinished]" has a null value in JSON.');
        assert(json.containsKey(r'pointsEach'), 'Required key "GetVaultMarketHallLoanResponseReputation[pointsEach]" is missing from JSON.');
        assert(json[r'pointsEach'] != null, 'Required key "GetVaultMarketHallLoanResponseReputation[pointsEach]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHallLoanResponseReputation(
        exhibitionsFinished: num.parse('${json[r'exhibitionsFinished']}'),
        pointsEach: num.parse('${json[r'pointsEach']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHallLoanResponseReputation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseReputation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseReputation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHallLoanResponseReputation> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHallLoanResponseReputation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHallLoanResponseReputation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHallLoanResponseReputation-objects as value to a dart map
  static Map<String, List<GetVaultMarketHallLoanResponseReputation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHallLoanResponseReputation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHallLoanResponseReputation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibitionsFinished',
    'pointsEach',
  };
}

