//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingProgrammeResponseTerms {
  /// Returns a new [GetVaultMarketLendingProgrammeResponseTerms] instance.
  GetVaultMarketLendingProgrammeResponseTerms({
    required this.open,
    required this.term30,
    required this.term90,
    required this.returnInKind,
  });

  num open;

  num term30;

  num term90;

  num returnInKind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingProgrammeResponseTerms &&
    other.open == open &&
    other.term30 == term30 &&
    other.term90 == term90 &&
    other.returnInKind == returnInKind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (term30.hashCode) +
    (term90.hashCode) +
    (returnInKind.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingProgrammeResponseTerms[open=$open, term30=$term30, term90=$term90, returnInKind=$returnInKind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'term30'] = this.term30;
      json[r'term90'] = this.term90;
      json[r'returnInKind'] = this.returnInKind;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingProgrammeResponseTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingProgrammeResponseTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketLendingProgrammeResponseTerms[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseTerms[open]" has a null value in JSON.');
        assert(json.containsKey(r'term30'), 'Required key "GetVaultMarketLendingProgrammeResponseTerms[term30]" is missing from JSON.');
        assert(json[r'term30'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseTerms[term30]" has a null value in JSON.');
        assert(json.containsKey(r'term90'), 'Required key "GetVaultMarketLendingProgrammeResponseTerms[term90]" is missing from JSON.');
        assert(json[r'term90'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseTerms[term90]" has a null value in JSON.');
        assert(json.containsKey(r'returnInKind'), 'Required key "GetVaultMarketLendingProgrammeResponseTerms[returnInKind]" is missing from JSON.');
        assert(json[r'returnInKind'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseTerms[returnInKind]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingProgrammeResponseTerms(
        open: num.parse('${json[r'open']}'),
        term30: num.parse('${json[r'term30']}'),
        term90: num.parse('${json[r'term90']}'),
        returnInKind: num.parse('${json[r'returnInKind']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingProgrammeResponseTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingProgrammeResponseTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingProgrammeResponseTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingProgrammeResponseTerms> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingProgrammeResponseTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingProgrammeResponseTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingProgrammeResponseTerms-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingProgrammeResponseTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingProgrammeResponseTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingProgrammeResponseTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'term30',
    'term90',
    'returnInKind',
  };
}

