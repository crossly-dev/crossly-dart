//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseVarProxied {
  /// Returns a new [GetVaultMarketRiskReportResponseVarProxied] instance.
  GetVaultMarketRiskReportResponseVarProxied({
    required this.bookKey,
    required this.title,
    required this.ownDays,
    this.index,
  });

  String bookKey;

  String title;

  num ownDays;

  String? index;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseVarProxied &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.ownDays == ownDays &&
    other.index == index;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (title.hashCode) +
    (ownDays.hashCode) +
    (index == null ? 0 : index!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseVarProxied[bookKey=$bookKey, title=$title, ownDays=$ownDays, index=$index]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
      json[r'ownDays'] = this.ownDays;
    if (this.index != null) {
      json[r'index'] = this.index;
    } else {
      json[r'index'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseVarProxied] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseVarProxied? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketRiskReportResponseVarProxied[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketRiskReportResponseVarProxied[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketRiskReportResponseVarProxied[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketRiskReportResponseVarProxied[title]" has a null value in JSON.');
        assert(json.containsKey(r'ownDays'), 'Required key "GetVaultMarketRiskReportResponseVarProxied[ownDays]" is missing from JSON.');
        assert(json[r'ownDays'] != null, 'Required key "GetVaultMarketRiskReportResponseVarProxied[ownDays]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseVarProxied(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        ownDays: num.parse('${json[r'ownDays']}'),
        index: mapValueOfType<String>(json, r'index'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseVarProxied> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseVarProxied>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseVarProxied.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseVarProxied> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseVarProxied>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseVarProxied.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseVarProxied-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseVarProxied>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseVarProxied>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseVarProxied.listFromJson(entry.value, growable: growable,);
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

