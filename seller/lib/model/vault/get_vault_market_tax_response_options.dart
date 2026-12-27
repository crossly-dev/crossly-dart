//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseOptions {
  /// Returns a new [GetVaultMarketTaxResponseOptions] instance.
  GetVaultMarketTaxResponseOptions({
    this.disposals = const [],
    required this.totals,
    this.openAtYearEnd = const [],
    required this.note,
  });

  List<GetVaultMarketTaxOptionResponseDisposals> disposals;

  GetVaultMarketTaxOptionResponseTotals totals;

  List<GetVaultMarketTaxOptionResponseOpenAtYearEnd> openAtYearEnd;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseOptions &&
    _deepEquality.equals(other.disposals, disposals) &&
    other.totals == totals &&
    _deepEquality.equals(other.openAtYearEnd, openAtYearEnd) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (disposals.hashCode) +
    (totals.hashCode) +
    (openAtYearEnd.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseOptions[disposals=$disposals, totals=$totals, openAtYearEnd=$openAtYearEnd, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'disposals'] = this.disposals;
      json[r'totals'] = this.totals;
      json[r'openAtYearEnd'] = this.openAtYearEnd;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'disposals'), 'Required key "GetVaultMarketTaxResponseOptions[disposals]" is missing from JSON.');
        assert(json[r'disposals'] != null, 'Required key "GetVaultMarketTaxResponseOptions[disposals]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxResponseOptions[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxResponseOptions[totals]" has a null value in JSON.');
        assert(json.containsKey(r'openAtYearEnd'), 'Required key "GetVaultMarketTaxResponseOptions[openAtYearEnd]" is missing from JSON.');
        assert(json[r'openAtYearEnd'] != null, 'Required key "GetVaultMarketTaxResponseOptions[openAtYearEnd]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTaxResponseOptions[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTaxResponseOptions[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseOptions(
        disposals: GetVaultMarketTaxOptionResponseDisposals.listFromJson(json[r'disposals']),
        totals: GetVaultMarketTaxOptionResponseTotals.fromJson(json[r'totals'])!,
        openAtYearEnd: GetVaultMarketTaxOptionResponseOpenAtYearEnd.listFromJson(json[r'openAtYearEnd']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseOptions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseOptions-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'disposals',
    'totals',
    'openAtYearEnd',
    'note',
  };
}

