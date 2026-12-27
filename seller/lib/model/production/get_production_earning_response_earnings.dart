//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionEarningResponseEarnings {
  /// Returns a new [GetProductionEarningResponseEarnings] instance.
  GetProductionEarningResponseEarnings({
    required this.decimals,
    required this.balanceBaseUnits,
    required this.royaltyTotalBaseUnits,
    required this.royaltyCount,
    this.recent = const [],
    this.lines = const [],
  });

  /// CBX token decimals — the web layer formats base units against this.
  num decimals;

  /// Current total CBX balance (earned + granted), base units as a string.
  String balanceBaseUnits;

  /// Lifetime production royalties paid to this designer, base units as a string.
  String royaltyTotalBaseUnits;

  /// How many royalty credits have been paid.
  num royaltyCount;

  /// Most recent production royalty credits.
  List<GetProductionEarningResponseEarningsRecent> recent;

  /// The production lines these royalties came from (candidate + run + inventory).
  List<GetProductionEarningResponseEarningsLines> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionEarningResponseEarnings &&
    other.decimals == decimals &&
    other.balanceBaseUnits == balanceBaseUnits &&
    other.royaltyTotalBaseUnits == royaltyTotalBaseUnits &&
    other.royaltyCount == royaltyCount &&
    _deepEquality.equals(other.recent, recent) &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decimals.hashCode) +
    (balanceBaseUnits.hashCode) +
    (royaltyTotalBaseUnits.hashCode) +
    (royaltyCount.hashCode) +
    (recent.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetProductionEarningResponseEarnings[decimals=$decimals, balanceBaseUnits=$balanceBaseUnits, royaltyTotalBaseUnits=$royaltyTotalBaseUnits, royaltyCount=$royaltyCount, recent=$recent, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decimals'] = this.decimals;
      json[r'balanceBaseUnits'] = this.balanceBaseUnits;
      json[r'royaltyTotalBaseUnits'] = this.royaltyTotalBaseUnits;
      json[r'royaltyCount'] = this.royaltyCount;
      json[r'recent'] = this.recent;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetProductionEarningResponseEarnings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionEarningResponseEarnings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decimals'), 'Required key "GetProductionEarningResponseEarnings[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetProductionEarningResponseEarnings[decimals]" has a null value in JSON.');
        assert(json.containsKey(r'balanceBaseUnits'), 'Required key "GetProductionEarningResponseEarnings[balanceBaseUnits]" is missing from JSON.');
        assert(json[r'balanceBaseUnits'] != null, 'Required key "GetProductionEarningResponseEarnings[balanceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'royaltyTotalBaseUnits'), 'Required key "GetProductionEarningResponseEarnings[royaltyTotalBaseUnits]" is missing from JSON.');
        assert(json[r'royaltyTotalBaseUnits'] != null, 'Required key "GetProductionEarningResponseEarnings[royaltyTotalBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'royaltyCount'), 'Required key "GetProductionEarningResponseEarnings[royaltyCount]" is missing from JSON.');
        assert(json[r'royaltyCount'] != null, 'Required key "GetProductionEarningResponseEarnings[royaltyCount]" has a null value in JSON.');
        assert(json.containsKey(r'recent'), 'Required key "GetProductionEarningResponseEarnings[recent]" is missing from JSON.');
        assert(json[r'recent'] != null, 'Required key "GetProductionEarningResponseEarnings[recent]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetProductionEarningResponseEarnings[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetProductionEarningResponseEarnings[lines]" has a null value in JSON.');
        return true;
      }());

      return GetProductionEarningResponseEarnings(
        decimals: num.parse('${json[r'decimals']}'),
        balanceBaseUnits: mapValueOfType<String>(json, r'balanceBaseUnits')!,
        royaltyTotalBaseUnits: mapValueOfType<String>(json, r'royaltyTotalBaseUnits')!,
        royaltyCount: num.parse('${json[r'royaltyCount']}'),
        recent: GetProductionEarningResponseEarningsRecent.listFromJson(json[r'recent']),
        lines: GetProductionEarningResponseEarningsLines.listFromJson(json[r'lines']),
      );
    }
    return null;
  }

  static List<GetProductionEarningResponseEarnings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionEarningResponseEarnings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionEarningResponseEarnings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionEarningResponseEarnings> mapFromJson(dynamic json) {
    final map = <String, GetProductionEarningResponseEarnings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionEarningResponseEarnings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionEarningResponseEarnings-objects as value to a dart map
  static Map<String, List<GetProductionEarningResponseEarnings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionEarningResponseEarnings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionEarningResponseEarnings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decimals',
    'balanceBaseUnits',
    'royaltyTotalBaseUnits',
    'royaltyCount',
    'recent',
    'lines',
  };
}

