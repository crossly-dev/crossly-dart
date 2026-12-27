//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenConfirmResponseToken {
  /// Returns a new [CreateVaultReceiptTokenConfirmResponseToken] instance.
  CreateVaultReceiptTokenConfirmResponseToken({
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

  CreateVaultReceiptTokenConfirmResponseTokenStatusEnum status;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultReceiptTokenConfirmResponseToken &&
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
  String toString() => 'CreateVaultReceiptTokenConfirmResponseToken[id=$id, vaultItemId=$vaultItemId, receiptNo=$receiptNo, status=$status, statusText=$statusText, frozen=$frozen, wallet=$wallet, holder=$holder, mint=$mint, tokenAccount=$tokenAccount, programId=$programId, cluster=$cluster, explorerUrl=$explorerUrl, mintSignature=$mintSignature, burnSignature=$burnSignature, burnReason=$burnReason, conflictReason=$conflictReason, termsVersion=$termsVersion, mine=$mine, createdAt=$createdAt, liveAt=$liveAt, closedAt=$closedAt]';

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

  /// Returns a new [CreateVaultReceiptTokenConfirmResponseToken] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenConfirmResponseToken? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[id]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'receiptNo'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[receiptNo]" is missing from JSON.');
        assert(json[r'receiptNo'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[receiptNo]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusText'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[statusText]" is missing from JSON.');
        assert(json[r'statusText'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[statusText]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[frozen]" has a null value in JSON.');
        assert(json.containsKey(r'wallet'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[wallet]" has a null value in JSON.');
        assert(json.containsKey(r'mint'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[mint]" has a null value in JSON.');
        assert(json.containsKey(r'tokenAccount'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[tokenAccount]" is missing from JSON.');
        assert(json[r'tokenAccount'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[tokenAccount]" has a null value in JSON.');
        assert(json.containsKey(r'programId'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[programId]" is missing from JSON.');
        assert(json[r'programId'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[programId]" has a null value in JSON.');
        assert(json.containsKey(r'cluster'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[cluster]" is missing from JSON.');
        assert(json[r'cluster'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[cluster]" has a null value in JSON.');
        assert(json.containsKey(r'explorerUrl'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[explorerUrl]" is missing from JSON.');
        assert(json[r'explorerUrl'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[explorerUrl]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[mine]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultReceiptTokenConfirmResponseToken[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultReceiptTokenConfirmResponseToken[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultReceiptTokenConfirmResponseToken(
        id: mapValueOfType<String>(json, r'id')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        receiptNo: mapValueOfType<String>(json, r'receiptNo')!,
        status: CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.fromJson(json[r'status'])!,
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

  static List<CreateVaultReceiptTokenConfirmResponseToken> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultReceiptTokenConfirmResponseToken>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultReceiptTokenConfirmResponseToken.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultReceiptTokenConfirmResponseToken> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenConfirmResponseToken>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultReceiptTokenConfirmResponseToken.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenConfirmResponseToken-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenConfirmResponseToken>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultReceiptTokenConfirmResponseToken>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultReceiptTokenConfirmResponseToken.listFromJson(entry.value, growable: growable,);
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


enum CreateVaultReceiptTokenConfirmResponseTokenStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  pending._(r'pending'),
  conflict._(r'conflict'),
  frozen._(r'frozen'),
  burned._(r'burned'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultReceiptTokenConfirmResponseTokenStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultReceiptTokenConfirmResponseTokenStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultReceiptTokenConfirmResponseTokenStatusEnum? fromJson(dynamic value) => CreateVaultReceiptTokenConfirmResponseTokenStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultReceiptTokenConfirmResponseTokenStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultReceiptTokenConfirmResponseTokenStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultReceiptTokenConfirmResponseTokenStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultReceiptTokenConfirmResponseTokenStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultReceiptTokenConfirmResponseTokenStatusEnum].
class CreateVaultReceiptTokenConfirmResponseTokenStatusEnumTypeTransformer {
  factory CreateVaultReceiptTokenConfirmResponseTokenStatusEnumTypeTransformer() => _instance ??= const CreateVaultReceiptTokenConfirmResponseTokenStatusEnumTypeTransformer._();

  const CreateVaultReceiptTokenConfirmResponseTokenStatusEnumTypeTransformer._();

  String encode(CreateVaultReceiptTokenConfirmResponseTokenStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultReceiptTokenConfirmResponseTokenStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultReceiptTokenConfirmResponseTokenStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultReceiptTokenConfirmResponseTokenStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.expired;
        case r'live': return CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.live;
        case r'pending': return CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.pending;
        case r'conflict': return CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.conflict;
        case r'frozen': return CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.frozen;
        case r'burned': return CreateVaultReceiptTokenConfirmResponseTokenStatusEnum.burned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultReceiptTokenConfirmResponseTokenStatusEnumTypeTransformer? _instance;
}


