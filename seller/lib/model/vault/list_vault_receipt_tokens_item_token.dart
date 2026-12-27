//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultReceiptTokensItemToken {
  /// Returns a new [ListVaultReceiptTokensItemToken] instance.
  ListVaultReceiptTokensItemToken({
    required this.id,
    required this.vaultItemId,
    required this.receiptNo,
    required this.status,
    required this.statusText,
    required this.frozen,
    required this.wallet,
    this.holder,
    required this.mint,
    required this.tokenAccount,
    required this.programId,
    required this.cluster,
    required this.explorerUrl,
    this.mintSignature,
    this.burnSignature,
    this.burnReason,
    this.conflictReason,
    required this.termsVersion,
    required this.mine,
    required this.createdAt,
    this.liveAt,
    this.closedAt,
  });

  String id;

  String vaultItemId;

  String receiptNo;

  ListVaultReceiptTokensItemTokenStatusEnum status;

  String statusText;

  bool frozen;

  String wallet;

  String? holder;

  String mint;

  String tokenAccount;

  String programId;

  String cluster;

  String explorerUrl;

  String? mintSignature;

  String? burnSignature;

  String? burnReason;

  String? conflictReason;

  String termsVersion;

  bool mine;

  String createdAt;

  String? liveAt;

  String? closedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultReceiptTokensItemToken &&
    other.id == id &&
    other.vaultItemId == vaultItemId &&
    other.receiptNo == receiptNo &&
    other.status == status &&
    other.statusText == statusText &&
    other.frozen == frozen &&
    other.wallet == wallet &&
    other.holder == holder &&
    other.mint == mint &&
    other.tokenAccount == tokenAccount &&
    other.programId == programId &&
    other.cluster == cluster &&
    other.explorerUrl == explorerUrl &&
    other.mintSignature == mintSignature &&
    other.burnSignature == burnSignature &&
    other.burnReason == burnReason &&
    other.conflictReason == conflictReason &&
    other.termsVersion == termsVersion &&
    other.mine == mine &&
    other.createdAt == createdAt &&
    other.liveAt == liveAt &&
    other.closedAt == closedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (vaultItemId.hashCode) +
    (receiptNo.hashCode) +
    (status.hashCode) +
    (statusText.hashCode) +
    (frozen.hashCode) +
    (wallet.hashCode) +
    (holder == null ? 0 : holder!.hashCode) +
    (mint.hashCode) +
    (tokenAccount.hashCode) +
    (programId.hashCode) +
    (cluster.hashCode) +
    (explorerUrl.hashCode) +
    (mintSignature == null ? 0 : mintSignature!.hashCode) +
    (burnSignature == null ? 0 : burnSignature!.hashCode) +
    (burnReason == null ? 0 : burnReason!.hashCode) +
    (conflictReason == null ? 0 : conflictReason!.hashCode) +
    (termsVersion.hashCode) +
    (mine.hashCode) +
    (createdAt.hashCode) +
    (liveAt == null ? 0 : liveAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode);

  @override
  String toString() => 'ListVaultReceiptTokensItemToken[id=$id, vaultItemId=$vaultItemId, receiptNo=$receiptNo, status=$status, statusText=$statusText, frozen=$frozen, wallet=$wallet, holder=$holder, mint=$mint, tokenAccount=$tokenAccount, programId=$programId, cluster=$cluster, explorerUrl=$explorerUrl, mintSignature=$mintSignature, burnSignature=$burnSignature, burnReason=$burnReason, conflictReason=$conflictReason, termsVersion=$termsVersion, mine=$mine, createdAt=$createdAt, liveAt=$liveAt, closedAt=$closedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'receiptNo'] = this.receiptNo;
      json[r'status'] = this.status;
      json[r'statusText'] = this.statusText;
      json[r'frozen'] = this.frozen;
      json[r'wallet'] = this.wallet;
    if (this.holder != null) {
      json[r'holder'] = this.holder;
    } else {
      json[r'holder'] = null;
    }
      json[r'mint'] = this.mint;
      json[r'tokenAccount'] = this.tokenAccount;
      json[r'programId'] = this.programId;
      json[r'cluster'] = this.cluster;
      json[r'explorerUrl'] = this.explorerUrl;
    if (this.mintSignature != null) {
      json[r'mintSignature'] = this.mintSignature;
    } else {
      json[r'mintSignature'] = null;
    }
    if (this.burnSignature != null) {
      json[r'burnSignature'] = this.burnSignature;
    } else {
      json[r'burnSignature'] = null;
    }
    if (this.burnReason != null) {
      json[r'burnReason'] = this.burnReason;
    } else {
      json[r'burnReason'] = null;
    }
    if (this.conflictReason != null) {
      json[r'conflictReason'] = this.conflictReason;
    } else {
      json[r'conflictReason'] = null;
    }
      json[r'termsVersion'] = this.termsVersion;
      json[r'mine'] = this.mine;
      json[r'createdAt'] = this.createdAt;
    if (this.liveAt != null) {
      json[r'liveAt'] = this.liveAt;
    } else {
      json[r'liveAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultReceiptTokensItemToken] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultReceiptTokensItemToken? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultReceiptTokensItemToken[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultReceiptTokensItemToken[id]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultReceiptTokensItemToken[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultReceiptTokensItemToken[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'receiptNo'), 'Required key "ListVaultReceiptTokensItemToken[receiptNo]" is missing from JSON.');
        assert(json[r'receiptNo'] != null, 'Required key "ListVaultReceiptTokensItemToken[receiptNo]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultReceiptTokensItemToken[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultReceiptTokensItemToken[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusText'), 'Required key "ListVaultReceiptTokensItemToken[statusText]" is missing from JSON.');
        assert(json[r'statusText'] != null, 'Required key "ListVaultReceiptTokensItemToken[statusText]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "ListVaultReceiptTokensItemToken[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "ListVaultReceiptTokensItemToken[frozen]" has a null value in JSON.');
        assert(json.containsKey(r'wallet'), 'Required key "ListVaultReceiptTokensItemToken[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "ListVaultReceiptTokensItemToken[wallet]" has a null value in JSON.');
        assert(json.containsKey(r'mint'), 'Required key "ListVaultReceiptTokensItemToken[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "ListVaultReceiptTokensItemToken[mint]" has a null value in JSON.');
        assert(json.containsKey(r'tokenAccount'), 'Required key "ListVaultReceiptTokensItemToken[tokenAccount]" is missing from JSON.');
        assert(json[r'tokenAccount'] != null, 'Required key "ListVaultReceiptTokensItemToken[tokenAccount]" has a null value in JSON.');
        assert(json.containsKey(r'programId'), 'Required key "ListVaultReceiptTokensItemToken[programId]" is missing from JSON.');
        assert(json[r'programId'] != null, 'Required key "ListVaultReceiptTokensItemToken[programId]" has a null value in JSON.');
        assert(json.containsKey(r'cluster'), 'Required key "ListVaultReceiptTokensItemToken[cluster]" is missing from JSON.');
        assert(json[r'cluster'] != null, 'Required key "ListVaultReceiptTokensItemToken[cluster]" has a null value in JSON.');
        assert(json.containsKey(r'explorerUrl'), 'Required key "ListVaultReceiptTokensItemToken[explorerUrl]" is missing from JSON.');
        assert(json[r'explorerUrl'] != null, 'Required key "ListVaultReceiptTokensItemToken[explorerUrl]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "ListVaultReceiptTokensItemToken[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "ListVaultReceiptTokensItemToken[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListVaultReceiptTokensItemToken[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListVaultReceiptTokensItemToken[mine]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultReceiptTokensItemToken[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultReceiptTokensItemToken[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultReceiptTokensItemToken(
        id: mapValueOfType<String>(json, r'id')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        receiptNo: mapValueOfType<String>(json, r'receiptNo')!,
        status: ListVaultReceiptTokensItemTokenStatusEnum.fromJson(json[r'status'])!,
        statusText: mapValueOfType<String>(json, r'statusText')!,
        frozen: mapValueOfType<bool>(json, r'frozen')!,
        wallet: mapValueOfType<String>(json, r'wallet')!,
        holder: mapValueOfType<String>(json, r'holder'),
        mint: mapValueOfType<String>(json, r'mint')!,
        tokenAccount: mapValueOfType<String>(json, r'tokenAccount')!,
        programId: mapValueOfType<String>(json, r'programId')!,
        cluster: mapValueOfType<String>(json, r'cluster')!,
        explorerUrl: mapValueOfType<String>(json, r'explorerUrl')!,
        mintSignature: mapValueOfType<String>(json, r'mintSignature'),
        burnSignature: mapValueOfType<String>(json, r'burnSignature'),
        burnReason: mapValueOfType<String>(json, r'burnReason'),
        conflictReason: mapValueOfType<String>(json, r'conflictReason'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        liveAt: mapValueOfType<String>(json, r'liveAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
      );
    }
    return null;
  }

  static List<ListVaultReceiptTokensItemToken> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptTokensItemToken>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptTokensItemToken.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultReceiptTokensItemToken> mapFromJson(dynamic json) {
    final map = <String, ListVaultReceiptTokensItemToken>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultReceiptTokensItemToken.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultReceiptTokensItemToken-objects as value to a dart map
  static Map<String, List<ListVaultReceiptTokensItemToken>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultReceiptTokensItemToken>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultReceiptTokensItemToken.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'vaultItemId',
    'receiptNo',
    'status',
    'statusText',
    'frozen',
    'wallet',
    'mint',
    'tokenAccount',
    'programId',
    'cluster',
    'explorerUrl',
    'termsVersion',
    'mine',
    'createdAt',
  };
}


enum ListVaultReceiptTokensItemTokenStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  pending._(r'pending'),
  conflict._(r'conflict'),
  frozen._(r'frozen'),
  burned._(r'burned'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultReceiptTokensItemTokenStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultReceiptTokensItemTokenStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultReceiptTokensItemTokenStatusEnum? fromJson(dynamic value) => ListVaultReceiptTokensItemTokenStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultReceiptTokensItemTokenStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultReceiptTokensItemTokenStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptTokensItemTokenStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptTokensItemTokenStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultReceiptTokensItemTokenStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultReceiptTokensItemTokenStatusEnum].
class ListVaultReceiptTokensItemTokenStatusEnumTypeTransformer {
  factory ListVaultReceiptTokensItemTokenStatusEnumTypeTransformer() => _instance ??= const ListVaultReceiptTokensItemTokenStatusEnumTypeTransformer._();

  const ListVaultReceiptTokensItemTokenStatusEnumTypeTransformer._();

  String encode(ListVaultReceiptTokensItemTokenStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultReceiptTokensItemTokenStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultReceiptTokensItemTokenStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultReceiptTokensItemTokenStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListVaultReceiptTokensItemTokenStatusEnum.expired;
        case r'live': return ListVaultReceiptTokensItemTokenStatusEnum.live;
        case r'pending': return ListVaultReceiptTokensItemTokenStatusEnum.pending;
        case r'conflict': return ListVaultReceiptTokensItemTokenStatusEnum.conflict;
        case r'frozen': return ListVaultReceiptTokensItemTokenStatusEnum.frozen;
        case r'burned': return ListVaultReceiptTokensItemTokenStatusEnum.burned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultReceiptTokensItemTokenStatusEnumTypeTransformer? _instance;
}


