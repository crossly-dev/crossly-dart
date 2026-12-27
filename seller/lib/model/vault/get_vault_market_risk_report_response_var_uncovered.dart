//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseVarUncovered {
  /// Returns a new [GetVaultMarketRiskReportResponseVarUncovered] instance.
  GetVaultMarketRiskReportResponseVarUncovered({
    required this.bookKey,
    required this.title,
    required this.ownDays,
  });

  String bookKey;

  String title;

  num ownDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseVarUncovered &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.ownDays == ownDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (title.hashCode) +
    (ownDays.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseVarUncovered[bookKey=$bookKey, title=$title, ownDays=$ownDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
      json[r'ownDays'] = this.ownDays;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseVarUncovered] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseVarUncovered? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketRiskReportResponseVarUncovered[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketRiskReportResponseVarUncovered[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketRiskReportResponseVarUncovered[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketRiskReportResponseVarUncovered[title]" has a null value in JSON.');
        assert(json.containsKey(r'ownDays'), 'Required key "GetVaultMarketRiskReportResponseVarUncovered[ownDays]" is missing from JSON.');
        assert(json[r'ownDays'] != null, 'Required key "GetVaultMarketRiskReportResponseVarUncovered[ownDays]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseVarUncovered(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        ownDays: num.parse('${json[r'ownDays']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseVarUncovered> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseVarUncovered>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseVarUncovered.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseVarUncovered> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseVarUncovered>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseVarUncovered.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseVarUncovered-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseVarUncovered>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseVarUncovered>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseVarUncovered.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'title',
    'ownDays',
  };
}

