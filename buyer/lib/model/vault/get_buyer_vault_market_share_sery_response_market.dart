//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseMarket {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMarket] instance.
  GetBuyerVaultMarketShareSeryResponseMarket({
    required this.trading,
    required this.indicative,
    required this.holderCount,
    this.appraisals = const [],
  });

  GetBuyerVaultMarketShareSeryResponseMarketTrading trading;

  GetBuyerVaultMarketShareSeryResponseMarketIndicative indicative;

  num holderCount;

  List<GetBuyerVaultMarketShareSeryHistoryResponseAppraisals> appraisals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseMarket &&
    other.trading == trading &&
    other.indicative == indicative &&
    other.holderCount == holderCount &&
    _deepEquality.equals(other.appraisals, appraisals);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trading.hashCode) +
    (indicative.hashCode) +
    (holderCount.hashCode) +
    (appraisals.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseMarket[trading=$trading, indicative=$indicative, holderCount=$holderCount, appraisals=$appraisals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trading'] = this.trading;
      json[r'indicative'] = this.indicative;
      json[r'holderCount'] = this.holderCount;
      json[r'appraisals'] = this.appraisals;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMarket] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseMarket? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trading'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[trading]" is missing from JSON.');
        assert(json[r'trading'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[trading]" has a null value in JSON.');
        assert(json.containsKey(r'indicative'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[indicative]" is missing from JSON.');
        assert(json[r'indicative'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[indicative]" has a null value in JSON.');
        assert(json.containsKey(r'holderCount'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[holderCount]" is missing from JSON.');
        assert(json[r'holderCount'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[holderCount]" has a null value in JSON.');
        assert(json.containsKey(r'appraisals'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[appraisals]" is missing from JSON.');
        assert(json[r'appraisals'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarket[appraisals]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseMarket(
        trading: GetBuyerVaultMarketShareSeryResponseMarketTrading.fromJson(json[r'trading'])!,
        indicative: GetBuyerVaultMarketShareSeryResponseMarketIndicative.fromJson(json[r'indicative'])!,
        holderCount: num.parse('${json[r'holderCount']}'),
        appraisals: GetBuyerVaultMarketShareSeryHistoryResponseAppraisals.listFromJson(json[r'appraisals']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseMarket> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMarket>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMarket.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseMarket> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseMarket>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseMarket.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseMarket-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseMarket>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseMarket>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseMarket.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trading',
    'indicative',
    'holderCount',
    'appraisals',
  };
}

