//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryResponseMarket {
  /// Returns a new [GetVaultMarketShareSeryResponseMarket] instance.
  GetVaultMarketShareSeryResponseMarket({
    required this.trading,
    required this.indicative,
    required this.holderCount,
    this.appraisals = const [],
  });

  GetVaultMarketShareSeryResponseMarketTrading trading;

  GetVaultMarketShareSeryResponseMarketIndicative indicative;

  num holderCount;

  List<ListVaultMarketShareSeryAppraisalsItem> appraisals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryResponseMarket &&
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
  String toString() => 'GetVaultMarketShareSeryResponseMarket[trading=$trading, indicative=$indicative, holderCount=$holderCount, appraisals=$appraisals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trading'] = this.trading;
      json[r'indicative'] = this.indicative;
      json[r'holderCount'] = this.holderCount;
      json[r'appraisals'] = this.appraisals;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryResponseMarket] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryResponseMarket? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trading'), 'Required key "GetVaultMarketShareSeryResponseMarket[trading]" is missing from JSON.');
        assert(json[r'trading'] != null, 'Required key "GetVaultMarketShareSeryResponseMarket[trading]" has a null value in JSON.');
        assert(json.containsKey(r'indicative'), 'Required key "GetVaultMarketShareSeryResponseMarket[indicative]" is missing from JSON.');
        assert(json[r'indicative'] != null, 'Required key "GetVaultMarketShareSeryResponseMarket[indicative]" has a null value in JSON.');
        assert(json.containsKey(r'holderCount'), 'Required key "GetVaultMarketShareSeryResponseMarket[holderCount]" is missing from JSON.');
        assert(json[r'holderCount'] != null, 'Required key "GetVaultMarketShareSeryResponseMarket[holderCount]" has a null value in JSON.');
        assert(json.containsKey(r'appraisals'), 'Required key "GetVaultMarketShareSeryResponseMarket[appraisals]" is missing from JSON.');
        assert(json[r'appraisals'] != null, 'Required key "GetVaultMarketShareSeryResponseMarket[appraisals]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryResponseMarket(
        trading: GetVaultMarketShareSeryResponseMarketTrading.fromJson(json[r'trading'])!,
        indicative: GetVaultMarketShareSeryResponseMarketIndicative.fromJson(json[r'indicative'])!,
        holderCount: num.parse('${json[r'holderCount']}'),
        appraisals: ListVaultMarketShareSeryAppraisalsItem.listFromJson(json[r'appraisals']),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryResponseMarket> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseMarket>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseMarket.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryResponseMarket> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryResponseMarket>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryResponseMarket.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryResponseMarket-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryResponseMarket>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryResponseMarket>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryResponseMarket.listFromJson(entry.value, growable: growable,);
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

