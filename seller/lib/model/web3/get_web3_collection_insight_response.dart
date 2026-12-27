//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionInsightResponse {
  /// Returns a new [GetWeb3CollectionInsightResponse] instance.
  GetWeb3CollectionInsightResponse({
    this.owners,
    this.holders,
    this.totalSupply,
    this.traitCounts = const {},
    this.transfers = const [],
    this.sales = const [],
    required this.stats,
    this.daily = const [],
    required this.refreshedAt,
  });

  num? owners;

  GetWeb3CollectionInsightResponseHolders? holders;

  num? totalSupply;

  Map<String, Object>? traitCounts;

  /// The activity feed: newest first, sales carry their price.
  List<GetWeb3CollectionInsightResponseTransfers> transfers;

  List<GetWeb3CollectionInsightResponseTransfers> sales;

  GetWeb3CollectionInsightResponseStats stats;

  List<GetWeb3CollectionInsightResponseDaily> daily;

  String refreshedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionInsightResponse &&
    other.owners == owners &&
    other.holders == holders &&
    other.totalSupply == totalSupply &&
    _deepEquality.equals(other.traitCounts, traitCounts) &&
    _deepEquality.equals(other.transfers, transfers) &&
    _deepEquality.equals(other.sales, sales) &&
    other.stats == stats &&
    _deepEquality.equals(other.daily, daily) &&
    other.refreshedAt == refreshedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owners == null ? 0 : owners!.hashCode) +
    (holders == null ? 0 : holders!.hashCode) +
    (totalSupply == null ? 0 : totalSupply!.hashCode) +
    (traitCounts == null ? 0 : traitCounts!.hashCode) +
    (transfers.hashCode) +
    (sales.hashCode) +
    (stats.hashCode) +
    (daily.hashCode) +
    (refreshedAt.hashCode);

  @override
  String toString() => 'GetWeb3CollectionInsightResponse[owners=$owners, holders=$holders, totalSupply=$totalSupply, traitCounts=$traitCounts, transfers=$transfers, sales=$sales, stats=$stats, daily=$daily, refreshedAt=$refreshedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.owners != null) {
      json[r'owners'] = this.owners;
    } else {
      json[r'owners'] = null;
    }
    if (this.holders != null) {
      json[r'holders'] = this.holders;
    } else {
      json[r'holders'] = null;
    }
    if (this.totalSupply != null) {
      json[r'totalSupply'] = this.totalSupply;
    } else {
      json[r'totalSupply'] = null;
    }
    if (this.traitCounts != null) {
      json[r'traitCounts'] = this.traitCounts;
    } else {
      json[r'traitCounts'] = null;
    }
      json[r'transfers'] = this.transfers;
      json[r'sales'] = this.sales;
      json[r'stats'] = this.stats;
      json[r'daily'] = this.daily;
      json[r'refreshedAt'] = this.refreshedAt;
    return json;
  }

  /// Returns a new [GetWeb3CollectionInsightResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionInsightResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'transfers'), 'Required key "GetWeb3CollectionInsightResponse[transfers]" is missing from JSON.');
        assert(json[r'transfers'] != null, 'Required key "GetWeb3CollectionInsightResponse[transfers]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWeb3CollectionInsightResponse[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWeb3CollectionInsightResponse[sales]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetWeb3CollectionInsightResponse[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetWeb3CollectionInsightResponse[stats]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetWeb3CollectionInsightResponse[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetWeb3CollectionInsightResponse[daily]" has a null value in JSON.');
        assert(json.containsKey(r'refreshedAt'), 'Required key "GetWeb3CollectionInsightResponse[refreshedAt]" is missing from JSON.');
        assert(json[r'refreshedAt'] != null, 'Required key "GetWeb3CollectionInsightResponse[refreshedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionInsightResponse(
        owners: json[r'owners'] == null
            ? null
            : num.parse('${json[r'owners']}'),
        holders: GetWeb3CollectionInsightResponseHolders.fromJson(json[r'holders']),
        totalSupply: json[r'totalSupply'] == null
            ? null
            : num.parse('${json[r'totalSupply']}'),
        traitCounts: mapCastOfType<String, Object>(json, r'traitCounts') ?? const {},
        transfers: GetWeb3CollectionInsightResponseTransfers.listFromJson(json[r'transfers']),
        sales: GetWeb3CollectionInsightResponseTransfers.listFromJson(json[r'sales']),
        stats: GetWeb3CollectionInsightResponseStats.fromJson(json[r'stats'])!,
        daily: GetWeb3CollectionInsightResponseDaily.listFromJson(json[r'daily']),
        refreshedAt: mapValueOfType<String>(json, r'refreshedAt')!,
      );
    }
    return null;
  }

  static List<GetWeb3CollectionInsightResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionInsightResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionInsightResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionInsightResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionInsightResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionInsightResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionInsightResponse-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionInsightResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionInsightResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionInsightResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'transfers',
    'sales',
    'stats',
    'daily',
    'refreshedAt',
  };
}

