//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRateResponse {
  /// Returns a new [GetVaultMarketRateResponse] instance.
  GetVaultMarketRateResponse({
    required this.bookKey,
    this.items = const [],
    this.pool = const [],
  });

  String bookKey;

  List<GetVaultMarketRateResponseItems> items;

  List<GetVaultMarketRateResponsePool> pool;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRateResponse &&
    other.bookKey == bookKey &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.pool, pool);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (items.hashCode) +
    (pool.hashCode);

  @override
  String toString() => 'GetVaultMarketRateResponse[bookKey=$bookKey, items=$items, pool=$pool]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'items'] = this.items;
      json[r'pool'] = this.pool;
    return json;
  }

  /// Returns a new [GetVaultMarketRateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketRateResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketRateResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketRateResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketRateResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'pool'), 'Required key "GetVaultMarketRateResponse[pool]" is missing from JSON.');
        assert(json[r'pool'] != null, 'Required key "GetVaultMarketRateResponse[pool]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRateResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        items: GetVaultMarketRateResponseItems.listFromJson(json[r'items']),
        pool: GetVaultMarketRateResponsePool.listFromJson(json[r'pool']),
      );
    }
    return null;
  }

  static List<GetVaultMarketRateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRateResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRateResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketRateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'items',
    'pool',
  };
}

