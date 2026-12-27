//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponse {
  /// Returns a new [GetVaultMarketHealthResponse] instance.
  GetVaultMarketHealthResponse({
    required this.asOf,
    required this.disclosure,
    required this.totals,
    required this.concentration,
    required this.liquidity,
    required this.stress,
    required this.marks,
    this.notes = const [],
    this.items = const [],
    required this.hedges,
  });

  String asOf;

  String disclosure;

  GetVaultMarketHealthResponseTotals totals;

  GetVaultMarketHealthResponseConcentration concentration;

  GetVaultMarketHealthResponseLiquidity liquidity;

  GetVaultMarketHealthResponseStress stress;

  GetVaultMarketHealthResponseMarks marks;

  List<String> notes;

  /// The items a what-if can be run on, largest first.
  List<GetVaultMarketHealthResponseItems> items;

  GetVaultMarketHealthResponseHedges hedges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponse &&
    other.asOf == asOf &&
    other.disclosure == disclosure &&
    other.totals == totals &&
    other.concentration == concentration &&
    other.liquidity == liquidity &&
    other.stress == stress &&
    other.marks == marks &&
    _deepEquality.equals(other.notes, notes) &&
    _deepEquality.equals(other.items, items) &&
    other.hedges == hedges;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (disclosure.hashCode) +
    (totals.hashCode) +
    (concentration.hashCode) +
    (liquidity.hashCode) +
    (stress.hashCode) +
    (marks.hashCode) +
    (notes.hashCode) +
    (items.hashCode) +
    (hedges.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponse[asOf=$asOf, disclosure=$disclosure, totals=$totals, concentration=$concentration, liquidity=$liquidity, stress=$stress, marks=$marks, notes=$notes, items=$items, hedges=$hedges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'disclosure'] = this.disclosure;
      json[r'totals'] = this.totals;
      json[r'concentration'] = this.concentration;
      json[r'liquidity'] = this.liquidity;
      json[r'stress'] = this.stress;
      json[r'marks'] = this.marks;
      json[r'notes'] = this.notes;
      json[r'items'] = this.items;
      json[r'hedges'] = this.hedges;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketHealthResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketHealthResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'disclosure'), 'Required key "GetVaultMarketHealthResponse[disclosure]" is missing from JSON.');
        assert(json[r'disclosure'] != null, 'Required key "GetVaultMarketHealthResponse[disclosure]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketHealthResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketHealthResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'concentration'), 'Required key "GetVaultMarketHealthResponse[concentration]" is missing from JSON.');
        assert(json[r'concentration'] != null, 'Required key "GetVaultMarketHealthResponse[concentration]" has a null value in JSON.');
        assert(json.containsKey(r'liquidity'), 'Required key "GetVaultMarketHealthResponse[liquidity]" is missing from JSON.');
        assert(json[r'liquidity'] != null, 'Required key "GetVaultMarketHealthResponse[liquidity]" has a null value in JSON.');
        assert(json.containsKey(r'stress'), 'Required key "GetVaultMarketHealthResponse[stress]" is missing from JSON.');
        assert(json[r'stress'] != null, 'Required key "GetVaultMarketHealthResponse[stress]" has a null value in JSON.');
        assert(json.containsKey(r'marks'), 'Required key "GetVaultMarketHealthResponse[marks]" is missing from JSON.');
        assert(json[r'marks'] != null, 'Required key "GetVaultMarketHealthResponse[marks]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketHealthResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketHealthResponse[notes]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketHealthResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketHealthResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'hedges'), 'Required key "GetVaultMarketHealthResponse[hedges]" is missing from JSON.');
        assert(json[r'hedges'] != null, 'Required key "GetVaultMarketHealthResponse[hedges]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponse(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        disclosure: mapValueOfType<String>(json, r'disclosure')!,
        totals: GetVaultMarketHealthResponseTotals.fromJson(json[r'totals'])!,
        concentration: GetVaultMarketHealthResponseConcentration.fromJson(json[r'concentration'])!,
        liquidity: GetVaultMarketHealthResponseLiquidity.fromJson(json[r'liquidity'])!,
        stress: GetVaultMarketHealthResponseStress.fromJson(json[r'stress'])!,
        marks: GetVaultMarketHealthResponseMarks.fromJson(json[r'marks'])!,
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        items: GetVaultMarketHealthResponseItems.listFromJson(json[r'items']),
        hedges: GetVaultMarketHealthResponseHedges.fromJson(json[r'hedges'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'disclosure',
    'totals',
    'concentration',
    'liquidity',
    'stress',
    'marks',
    'notes',
    'items',
    'hedges',
  };
}

