//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxSalesTaxResponse {
  /// Returns a new [GetTaxSalesTaxResponse] instance.
  GetTaxSalesTaxResponse({
    required this.from,
    required this.to,
    this.notCollected = const [],
    required this.totals,
    required this.crosslyCollectsIn,
    required this.helpPath,
  });

  String from;

  String to;

  List<GetTaxSalesTaxResponseNotCollected> notCollected;

  GetTaxSalesTaxResponseTotals totals;

  GetTaxSalesTaxResponseCrosslyCollectsIn crosslyCollectsIn;

  String helpPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxSalesTaxResponse &&
    other.from == from &&
    other.to == to &&
    _deepEquality.equals(other.notCollected, notCollected) &&
    other.totals == totals &&
    other.crosslyCollectsIn == crosslyCollectsIn &&
    other.helpPath == helpPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to.hashCode) +
    (notCollected.hashCode) +
    (totals.hashCode) +
    (crosslyCollectsIn.hashCode) +
    (helpPath.hashCode);

  @override
  String toString() => 'GetTaxSalesTaxResponse[from=$from, to=$to, notCollected=$notCollected, totals=$totals, crosslyCollectsIn=$crosslyCollectsIn, helpPath=$helpPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'notCollected'] = this.notCollected;
      json[r'totals'] = this.totals;
      json[r'crosslyCollectsIn'] = this.crosslyCollectsIn;
      json[r'helpPath'] = this.helpPath;
    return json;
  }

  /// Returns a new [GetTaxSalesTaxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxSalesTaxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetTaxSalesTaxResponse[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetTaxSalesTaxResponse[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetTaxSalesTaxResponse[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetTaxSalesTaxResponse[to]" has a null value in JSON.');
        assert(json.containsKey(r'notCollected'), 'Required key "GetTaxSalesTaxResponse[notCollected]" is missing from JSON.');
        assert(json[r'notCollected'] != null, 'Required key "GetTaxSalesTaxResponse[notCollected]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetTaxSalesTaxResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetTaxSalesTaxResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyCollectsIn'), 'Required key "GetTaxSalesTaxResponse[crosslyCollectsIn]" is missing from JSON.');
        assert(json[r'crosslyCollectsIn'] != null, 'Required key "GetTaxSalesTaxResponse[crosslyCollectsIn]" has a null value in JSON.');
        assert(json.containsKey(r'helpPath'), 'Required key "GetTaxSalesTaxResponse[helpPath]" is missing from JSON.');
        assert(json[r'helpPath'] != null, 'Required key "GetTaxSalesTaxResponse[helpPath]" has a null value in JSON.');
        return true;
      }());

      return GetTaxSalesTaxResponse(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        notCollected: GetTaxSalesTaxResponseNotCollected.listFromJson(json[r'notCollected']),
        totals: GetTaxSalesTaxResponseTotals.fromJson(json[r'totals'])!,
        crosslyCollectsIn: GetTaxSalesTaxResponseCrosslyCollectsIn.fromJson(json[r'crosslyCollectsIn'])!,
        helpPath: mapValueOfType<String>(json, r'helpPath')!,
      );
    }
    return null;
  }

  static List<GetTaxSalesTaxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxSalesTaxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxSalesTaxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxSalesTaxResponse> mapFromJson(dynamic json) {
    final map = <String, GetTaxSalesTaxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxSalesTaxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxSalesTaxResponse-objects as value to a dart map
  static Map<String, List<GetTaxSalesTaxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxSalesTaxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxSalesTaxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'notCollected',
    'totals',
    'crosslyCollectsIn',
    'helpPath',
  };
}

