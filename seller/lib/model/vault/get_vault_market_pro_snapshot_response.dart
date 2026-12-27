//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProSnapshotResponse {
  /// Returns a new [GetVaultMarketProSnapshotResponse] instance.
  GetVaultMarketProSnapshotResponse({
    required this.bookKey,
    required this.depth,
    this.trades = const [],
    required this.stats,
    this.markCents,
    this.halt,
  });

  String bookKey;

  GetVaultMarketProDepthResponse depth;

  List<ListVaultMarketProTapeItem> trades;

  GetVaultMarketProStatResponse stats;

  num? markCents;

  GetVaultMarketMarketModelResponseHalt? halt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProSnapshotResponse &&
    other.bookKey == bookKey &&
    other.depth == depth &&
    _deepEquality.equals(other.trades, trades) &&
    other.stats == stats &&
    other.markCents == markCents &&
    other.halt == halt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (depth.hashCode) +
    (trades.hashCode) +
    (stats.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (halt == null ? 0 : halt!.hashCode);

  @override
  String toString() => 'GetVaultMarketProSnapshotResponse[bookKey=$bookKey, depth=$depth, trades=$trades, stats=$stats, markCents=$markCents, halt=$halt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'depth'] = this.depth;
      json[r'trades'] = this.trades;
      json[r'stats'] = this.stats;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.halt != null) {
      json[r'halt'] = this.halt;
    } else {
      json[r'halt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketProSnapshotResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProSnapshotResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketProSnapshotResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketProSnapshotResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'depth'), 'Required key "GetVaultMarketProSnapshotResponse[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "GetVaultMarketProSnapshotResponse[depth]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketProSnapshotResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketProSnapshotResponse[trades]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetVaultMarketProSnapshotResponse[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetVaultMarketProSnapshotResponse[stats]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProSnapshotResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        depth: GetVaultMarketProDepthResponse.fromJson(json[r'depth'])!,
        trades: ListVaultMarketProTapeItem.listFromJson(json[r'trades']),
        stats: GetVaultMarketProStatResponse.fromJson(json[r'stats'])!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        halt: GetVaultMarketMarketModelResponseHalt.fromJson(json[r'halt']),
      );
    }
    return null;
  }

  static List<GetVaultMarketProSnapshotResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProSnapshotResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProSnapshotResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProSnapshotResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProSnapshotResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProSnapshotResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProSnapshotResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProSnapshotResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProSnapshotResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProSnapshotResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'depth',
    'trades',
    'stats',
  };
}

