//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3StoreWalletSyncResponseData {
  /// Returns a new [CreateWeb3StoreWalletSyncResponseData] instance.
  CreateWeb3StoreWalletSyncResponseData({
    required this.walletId,
    required this.added,
    required this.updated,
    required this.removed,
    required this.skipped,
    this.chains = const [],
    required this.syncedAt,
  });

  String walletId;

  num added;

  num updated;

  num removed;

  /// New NFTs left out because the wallet's auto-import is off (add them from the import picker).
  num skipped;

  List<CreateWeb3StoreWalletSyncResponseDataChains> chains;

  String syncedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3StoreWalletSyncResponseData &&
    other.walletId == walletId &&
    other.added == added &&
    other.updated == updated &&
    other.removed == removed &&
    other.skipped == skipped &&
    _deepEquality.equals(other.chains, chains) &&
    other.syncedAt == syncedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (added.hashCode) +
    (updated.hashCode) +
    (removed.hashCode) +
    (skipped.hashCode) +
    (chains.hashCode) +
    (syncedAt.hashCode);

  @override
  String toString() => 'CreateWeb3StoreWalletSyncResponseData[walletId=$walletId, added=$added, updated=$updated, removed=$removed, skipped=$skipped, chains=$chains, syncedAt=$syncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'added'] = this.added;
      json[r'updated'] = this.updated;
      json[r'removed'] = this.removed;
      json[r'skipped'] = this.skipped;
      json[r'chains'] = this.chains;
      json[r'syncedAt'] = this.syncedAt;
    return json;
  }

  /// Returns a new [CreateWeb3StoreWalletSyncResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3StoreWalletSyncResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "CreateWeb3StoreWalletSyncResponseData[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseData[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'added'), 'Required key "CreateWeb3StoreWalletSyncResponseData[added]" is missing from JSON.');
        assert(json[r'added'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseData[added]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateWeb3StoreWalletSyncResponseData[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseData[updated]" has a null value in JSON.');
        assert(json.containsKey(r'removed'), 'Required key "CreateWeb3StoreWalletSyncResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseData[removed]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateWeb3StoreWalletSyncResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseData[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'chains'), 'Required key "CreateWeb3StoreWalletSyncResponseData[chains]" is missing from JSON.');
        assert(json[r'chains'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseData[chains]" has a null value in JSON.');
        assert(json.containsKey(r'syncedAt'), 'Required key "CreateWeb3StoreWalletSyncResponseData[syncedAt]" is missing from JSON.');
        assert(json[r'syncedAt'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseData[syncedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3StoreWalletSyncResponseData(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        added: num.parse('${json[r'added']}'),
        updated: num.parse('${json[r'updated']}'),
        removed: num.parse('${json[r'removed']}'),
        skipped: num.parse('${json[r'skipped']}'),
        chains: CreateWeb3StoreWalletSyncResponseDataChains.listFromJson(json[r'chains']),
        syncedAt: mapValueOfType<String>(json, r'syncedAt')!,
      );
    }
    return null;
  }

  static List<CreateWeb3StoreWalletSyncResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3StoreWalletSyncResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3StoreWalletSyncResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3StoreWalletSyncResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3StoreWalletSyncResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3StoreWalletSyncResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3StoreWalletSyncResponseData-objects as value to a dart map
  static Map<String, List<CreateWeb3StoreWalletSyncResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3StoreWalletSyncResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3StoreWalletSyncResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'added',
    'updated',
    'removed',
    'skipped',
    'chains',
    'syncedAt',
  };
}

