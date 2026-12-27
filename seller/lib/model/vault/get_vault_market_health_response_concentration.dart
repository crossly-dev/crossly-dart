//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseConcentration {
  /// Returns a new [GetVaultMarketHealthResponseConcentration] instance.
  GetVaultMarketHealthResponseConcentration({
    required this.totalCents,
    required this.singleItem,
    required this.byCategory,
    required this.byGrade,
    required this.byGrader,
  });

  num totalCents;

  GetVaultMarketHealthResponseConcentrationSingleItem singleItem;

  GetVaultMarketHealthResponseConcentrationByCategory byCategory;

  GetVaultMarketHealthResponseConcentrationByCategory byGrade;

  GetVaultMarketHealthResponseConcentrationByCategory byGrader;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseConcentration &&
    other.totalCents == totalCents &&
    other.singleItem == singleItem &&
    other.byCategory == byCategory &&
    other.byGrade == byGrade &&
    other.byGrader == byGrader;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalCents.hashCode) +
    (singleItem.hashCode) +
    (byCategory.hashCode) +
    (byGrade.hashCode) +
    (byGrader.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseConcentration[totalCents=$totalCents, singleItem=$singleItem, byCategory=$byCategory, byGrade=$byGrade, byGrader=$byGrader]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalCents'] = this.totalCents;
      json[r'singleItem'] = this.singleItem;
      json[r'byCategory'] = this.byCategory;
      json[r'byGrade'] = this.byGrade;
      json[r'byGrader'] = this.byGrader;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseConcentration] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseConcentration? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketHealthResponseConcentration[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketHealthResponseConcentration[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'singleItem'), 'Required key "GetVaultMarketHealthResponseConcentration[singleItem]" is missing from JSON.');
        assert(json[r'singleItem'] != null, 'Required key "GetVaultMarketHealthResponseConcentration[singleItem]" has a null value in JSON.');
        assert(json.containsKey(r'byCategory'), 'Required key "GetVaultMarketHealthResponseConcentration[byCategory]" is missing from JSON.');
        assert(json[r'byCategory'] != null, 'Required key "GetVaultMarketHealthResponseConcentration[byCategory]" has a null value in JSON.');
        assert(json.containsKey(r'byGrade'), 'Required key "GetVaultMarketHealthResponseConcentration[byGrade]" is missing from JSON.');
        assert(json[r'byGrade'] != null, 'Required key "GetVaultMarketHealthResponseConcentration[byGrade]" has a null value in JSON.');
        assert(json.containsKey(r'byGrader'), 'Required key "GetVaultMarketHealthResponseConcentration[byGrader]" is missing from JSON.');
        assert(json[r'byGrader'] != null, 'Required key "GetVaultMarketHealthResponseConcentration[byGrader]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseConcentration(
        totalCents: num.parse('${json[r'totalCents']}'),
        singleItem: GetVaultMarketHealthResponseConcentrationSingleItem.fromJson(json[r'singleItem'])!,
        byCategory: GetVaultMarketHealthResponseConcentrationByCategory.fromJson(json[r'byCategory'])!,
        byGrade: GetVaultMarketHealthResponseConcentrationByCategory.fromJson(json[r'byGrade'])!,
        byGrader: GetVaultMarketHealthResponseConcentrationByCategory.fromJson(json[r'byGrader'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseConcentration> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseConcentration>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseConcentration.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseConcentration> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseConcentration>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseConcentration.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseConcentration-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseConcentration>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseConcentration>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseConcentration.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalCents',
    'singleItem',
    'byCategory',
    'byGrade',
    'byGrader',
  };
}

