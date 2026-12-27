//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseStress {
  /// Returns a new [GetVaultMarketRiskReportResponseStress] instance.
  GetVaultMarketRiskReportResponseStress({
    required this.label,
    required this.categoryDown30,
    required this.cbxDown50,
    required this.booksThinTo25,
    this.historicalDrawdown = const [],
  });

  String label;

  GetVaultMarketRiskReportResponseStressCategoryDown30 categoryDown30;

  GetVaultMarketRiskReportResponseStressCbxDown50 cbxDown50;

  GetVaultMarketRiskReportResponseStressBooksThinTo25 booksThinTo25;

  List<GetVaultMarketRiskReportResponseStressHistoricalDrawdown> historicalDrawdown;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseStress &&
    other.label == label &&
    other.categoryDown30 == categoryDown30 &&
    other.cbxDown50 == cbxDown50 &&
    other.booksThinTo25 == booksThinTo25 &&
    _deepEquality.equals(other.historicalDrawdown, historicalDrawdown);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (categoryDown30.hashCode) +
    (cbxDown50.hashCode) +
    (booksThinTo25.hashCode) +
    (historicalDrawdown.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseStress[label=$label, categoryDown30=$categoryDown30, cbxDown50=$cbxDown50, booksThinTo25=$booksThinTo25, historicalDrawdown=$historicalDrawdown]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'categoryDown30'] = this.categoryDown30;
      json[r'cbxDown50'] = this.cbxDown50;
      json[r'booksThinTo25'] = this.booksThinTo25;
      json[r'historicalDrawdown'] = this.historicalDrawdown;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseStress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseStress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketRiskReportResponseStress[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketRiskReportResponseStress[label]" has a null value in JSON.');
        assert(json.containsKey(r'categoryDown30'), 'Required key "GetVaultMarketRiskReportResponseStress[categoryDown30]" is missing from JSON.');
        assert(json[r'categoryDown30'] != null, 'Required key "GetVaultMarketRiskReportResponseStress[categoryDown30]" has a null value in JSON.');
        assert(json.containsKey(r'cbxDown50'), 'Required key "GetVaultMarketRiskReportResponseStress[cbxDown50]" is missing from JSON.');
        assert(json[r'cbxDown50'] != null, 'Required key "GetVaultMarketRiskReportResponseStress[cbxDown50]" has a null value in JSON.');
        assert(json.containsKey(r'booksThinTo25'), 'Required key "GetVaultMarketRiskReportResponseStress[booksThinTo25]" is missing from JSON.');
        assert(json[r'booksThinTo25'] != null, 'Required key "GetVaultMarketRiskReportResponseStress[booksThinTo25]" has a null value in JSON.');
        assert(json.containsKey(r'historicalDrawdown'), 'Required key "GetVaultMarketRiskReportResponseStress[historicalDrawdown]" is missing from JSON.');
        assert(json[r'historicalDrawdown'] != null, 'Required key "GetVaultMarketRiskReportResponseStress[historicalDrawdown]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseStress(
        label: mapValueOfType<String>(json, r'label')!,
        categoryDown30: GetVaultMarketRiskReportResponseStressCategoryDown30.fromJson(json[r'categoryDown30'])!,
        cbxDown50: GetVaultMarketRiskReportResponseStressCbxDown50.fromJson(json[r'cbxDown50'])!,
        booksThinTo25: GetVaultMarketRiskReportResponseStressBooksThinTo25.fromJson(json[r'booksThinTo25'])!,
        historicalDrawdown: GetVaultMarketRiskReportResponseStressHistoricalDrawdown.listFromJson(json[r'historicalDrawdown']),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseStress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseStress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseStress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseStress> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseStress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseStress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseStress-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseStress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseStress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseStress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'categoryDown30',
    'cbxDown50',
    'booksThinTo25',
    'historicalDrawdown',
  };
}

