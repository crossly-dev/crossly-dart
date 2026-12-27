//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pLoanResponse {
  /// Returns a new [GetVaultMarketP2pLoanResponse] instance.
  GetVaultMarketP2pLoanResponse({
    this.events = const [],
    this.name,
    this.label,
    this.imageUrl,
    required this.id,
    required this.role,
    required this.status,
    this.closeReason,
    required this.bookKey,
    required this.vaultItemId,
    required this.principalCents,
    required this.aprBps,
    required this.dailyInterestCents,
    this.owed,
    this.payoffCents,
    required this.interestPaidCents,
    required this.principalRepaidCents,
    this.minRepayCents,
    this.startedAt,
    this.closedAt,
    required this.createdAt,
    this.auction,
    this.refiAuction,
    this.refinancedFromLoanId,
    this.refinancedToLoanId,
    this.markCents,
    this.markQuality,
    this.ltvBps,
  });

  List<GetVaultMarketP2pLoanResponseEvents> events;

  String? name;

  String? label;

  String? imageUrl;

  String id;

  GetVaultMarketP2pLoanResponseRoleEnum role;

  GetVaultMarketP2pLoanResponseStatusEnum status;

  String? closeReason;

  String bookKey;

  String vaultItemId;

  num principalCents;

  num aprBps;

  num dailyInterestCents;

  GetVaultMarketP2pLoanResponseOwed? owed;

  num? payoffCents;

  num interestPaidCents;

  num principalRepaidCents;

  num? minRepayCents;

  String? startedAt;

  String? closedAt;

  String createdAt;

  GetVaultMarketP2pLoanResponseAuction? auction;

  GetVaultMarketP2pLoanResponseAuction? refiAuction;

  String? refinancedFromLoanId;

  String? refinancedToLoanId;

  num? markCents;

  String? markQuality;

  num? ltvBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pLoanResponse &&
    _deepEquality.equals(other.events, events) &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.id == id &&
    other.role == role &&
    other.status == status &&
    other.closeReason == closeReason &&
    other.bookKey == bookKey &&
    other.vaultItemId == vaultItemId &&
    other.principalCents == principalCents &&
    other.aprBps == aprBps &&
    other.dailyInterestCents == dailyInterestCents &&
    other.owed == owed &&
    other.payoffCents == payoffCents &&
    other.interestPaidCents == interestPaidCents &&
    other.principalRepaidCents == principalRepaidCents &&
    other.minRepayCents == minRepayCents &&
    other.startedAt == startedAt &&
    other.closedAt == closedAt &&
    other.createdAt == createdAt &&
    other.auction == auction &&
    other.refiAuction == refiAuction &&
    other.refinancedFromLoanId == refinancedFromLoanId &&
    other.refinancedToLoanId == refinancedToLoanId &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.ltvBps == ltvBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (events.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (id.hashCode) +
    (role.hashCode) +
    (status.hashCode) +
    (closeReason == null ? 0 : closeReason!.hashCode) +
    (bookKey.hashCode) +
    (vaultItemId.hashCode) +
    (principalCents.hashCode) +
    (aprBps.hashCode) +
    (dailyInterestCents.hashCode) +
    (owed == null ? 0 : owed!.hashCode) +
    (payoffCents == null ? 0 : payoffCents!.hashCode) +
    (interestPaidCents.hashCode) +
    (principalRepaidCents.hashCode) +
    (minRepayCents == null ? 0 : minRepayCents!.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (createdAt.hashCode) +
    (auction == null ? 0 : auction!.hashCode) +
    (refiAuction == null ? 0 : refiAuction!.hashCode) +
    (refinancedFromLoanId == null ? 0 : refinancedFromLoanId!.hashCode) +
    (refinancedToLoanId == null ? 0 : refinancedToLoanId!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality == null ? 0 : markQuality!.hashCode) +
    (ltvBps == null ? 0 : ltvBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pLoanResponse[events=$events, name=$name, label=$label, imageUrl=$imageUrl, id=$id, role=$role, status=$status, closeReason=$closeReason, bookKey=$bookKey, vaultItemId=$vaultItemId, principalCents=$principalCents, aprBps=$aprBps, dailyInterestCents=$dailyInterestCents, owed=$owed, payoffCents=$payoffCents, interestPaidCents=$interestPaidCents, principalRepaidCents=$principalRepaidCents, minRepayCents=$minRepayCents, startedAt=$startedAt, closedAt=$closedAt, createdAt=$createdAt, auction=$auction, refiAuction=$refiAuction, refinancedFromLoanId=$refinancedFromLoanId, refinancedToLoanId=$refinancedToLoanId, markCents=$markCents, markQuality=$markQuality, ltvBps=$ltvBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'events'] = this.events;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'id'] = this.id;
      json[r'role'] = this.role;
      json[r'status'] = this.status;
    if (this.closeReason != null) {
      json[r'closeReason'] = this.closeReason;
    } else {
      json[r'closeReason'] = null;
    }
      json[r'bookKey'] = this.bookKey;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'principalCents'] = this.principalCents;
      json[r'aprBps'] = this.aprBps;
      json[r'dailyInterestCents'] = this.dailyInterestCents;
    if (this.owed != null) {
      json[r'owed'] = this.owed;
    } else {
      json[r'owed'] = null;
    }
    if (this.payoffCents != null) {
      json[r'payoffCents'] = this.payoffCents;
    } else {
      json[r'payoffCents'] = null;
    }
      json[r'interestPaidCents'] = this.interestPaidCents;
      json[r'principalRepaidCents'] = this.principalRepaidCents;
    if (this.minRepayCents != null) {
      json[r'minRepayCents'] = this.minRepayCents;
    } else {
      json[r'minRepayCents'] = null;
    }
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.auction != null) {
      json[r'auction'] = this.auction;
    } else {
      json[r'auction'] = null;
    }
    if (this.refiAuction != null) {
      json[r'refiAuction'] = this.refiAuction;
    } else {
      json[r'refiAuction'] = null;
    }
    if (this.refinancedFromLoanId != null) {
      json[r'refinancedFromLoanId'] = this.refinancedFromLoanId;
    } else {
      json[r'refinancedFromLoanId'] = null;
    }
    if (this.refinancedToLoanId != null) {
      json[r'refinancedToLoanId'] = this.refinancedToLoanId;
    } else {
      json[r'refinancedToLoanId'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.markQuality != null) {
      json[r'markQuality'] = this.markQuality;
    } else {
      json[r'markQuality'] = null;
    }
    if (this.ltvBps != null) {
      json[r'ltvBps'] = this.ltvBps;
    } else {
      json[r'ltvBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketP2pLoanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pLoanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'events'), 'Required key "GetVaultMarketP2pLoanResponse[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetVaultMarketP2pLoanResponse[events]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketP2pLoanResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketP2pLoanResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetVaultMarketP2pLoanResponse[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetVaultMarketP2pLoanResponse[role]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketP2pLoanResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketP2pLoanResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketP2pLoanResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketP2pLoanResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketP2pLoanResponse[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketP2pLoanResponse[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'principalCents'), 'Required key "GetVaultMarketP2pLoanResponse[principalCents]" is missing from JSON.');
        assert(json[r'principalCents'] != null, 'Required key "GetVaultMarketP2pLoanResponse[principalCents]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "GetVaultMarketP2pLoanResponse[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "GetVaultMarketP2pLoanResponse[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'dailyInterestCents'), 'Required key "GetVaultMarketP2pLoanResponse[dailyInterestCents]" is missing from JSON.');
        assert(json[r'dailyInterestCents'] != null, 'Required key "GetVaultMarketP2pLoanResponse[dailyInterestCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestPaidCents'), 'Required key "GetVaultMarketP2pLoanResponse[interestPaidCents]" is missing from JSON.');
        assert(json[r'interestPaidCents'] != null, 'Required key "GetVaultMarketP2pLoanResponse[interestPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'principalRepaidCents'), 'Required key "GetVaultMarketP2pLoanResponse[principalRepaidCents]" is missing from JSON.');
        assert(json[r'principalRepaidCents'] != null, 'Required key "GetVaultMarketP2pLoanResponse[principalRepaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketP2pLoanResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketP2pLoanResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pLoanResponse(
        events: GetVaultMarketP2pLoanResponseEvents.listFromJson(json[r'events']),
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        id: mapValueOfType<String>(json, r'id')!,
        role: GetVaultMarketP2pLoanResponseRoleEnum.fromJson(json[r'role'])!,
        status: GetVaultMarketP2pLoanResponseStatusEnum.fromJson(json[r'status'])!,
        closeReason: mapValueOfType<String>(json, r'closeReason'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        principalCents: num.parse('${json[r'principalCents']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
        dailyInterestCents: num.parse('${json[r'dailyInterestCents']}'),
        owed: GetVaultMarketP2pLoanResponseOwed.fromJson(json[r'owed']),
        payoffCents: json[r'payoffCents'] == null
            ? null
            : num.parse('${json[r'payoffCents']}'),
        interestPaidCents: num.parse('${json[r'interestPaidCents']}'),
        principalRepaidCents: num.parse('${json[r'principalRepaidCents']}'),
        minRepayCents: json[r'minRepayCents'] == null
            ? null
            : num.parse('${json[r'minRepayCents']}'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        auction: GetVaultMarketP2pLoanResponseAuction.fromJson(json[r'auction']),
        refiAuction: GetVaultMarketP2pLoanResponseAuction.fromJson(json[r'refiAuction']),
        refinancedFromLoanId: mapValueOfType<String>(json, r'refinancedFromLoanId'),
        refinancedToLoanId: mapValueOfType<String>(json, r'refinancedToLoanId'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality'),
        ltvBps: json[r'ltvBps'] == null
            ? null
            : num.parse('${json[r'ltvBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pLoanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pLoanResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pLoanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pLoanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pLoanResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pLoanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pLoanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pLoanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'events',
    'id',
    'role',
    'status',
    'bookKey',
    'vaultItemId',
    'principalCents',
    'aprBps',
    'dailyInterestCents',
    'interestPaidCents',
    'principalRepaidCents',
    'createdAt',
  };
}


enum GetVaultMarketP2pLoanResponseRoleEnum {
  viewer._(r'viewer'),
  borrower._(r'borrower'),
  lender._(r'lender'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketP2pLoanResponseRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketP2pLoanResponseRoleEnum? fromJson(dynamic value) => GetVaultMarketP2pLoanResponseRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketP2pLoanResponseRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketP2pLoanResponseRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponseRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponseRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketP2pLoanResponseRoleEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketP2pLoanResponseRoleEnum].
class GetVaultMarketP2pLoanResponseRoleEnumTypeTransformer {
  factory GetVaultMarketP2pLoanResponseRoleEnumTypeTransformer() => _instance ??= const GetVaultMarketP2pLoanResponseRoleEnumTypeTransformer._();

  const GetVaultMarketP2pLoanResponseRoleEnumTypeTransformer._();

  String encode(GetVaultMarketP2pLoanResponseRoleEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketP2pLoanResponseRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketP2pLoanResponseRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'viewer': return GetVaultMarketP2pLoanResponseRoleEnum.viewer;
        case r'borrower': return GetVaultMarketP2pLoanResponseRoleEnum.borrower;
        case r'lender': return GetVaultMarketP2pLoanResponseRoleEnum.lender;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketP2pLoanResponseRoleEnumTypeTransformer? _instance;
}



enum GetVaultMarketP2pLoanResponseStatusEnum {
  active._(r'active'),
  cancelled._(r'cancelled'),
  funding._(r'funding'),
  auction._(r'auction'),
  repaid._(r'repaid'),
  foreclosed._(r'foreclosed'),
  repaying._(r'repaying'),
  refinancing._(r'refinancing'),
  refiPending._(r'refi_pending'),
  refinanced._(r'refinanced'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketP2pLoanResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketP2pLoanResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketP2pLoanResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketP2pLoanResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketP2pLoanResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketP2pLoanResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketP2pLoanResponseStatusEnum].
class GetVaultMarketP2pLoanResponseStatusEnumTypeTransformer {
  factory GetVaultMarketP2pLoanResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketP2pLoanResponseStatusEnumTypeTransformer._();

  const GetVaultMarketP2pLoanResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketP2pLoanResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketP2pLoanResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketP2pLoanResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetVaultMarketP2pLoanResponseStatusEnum.active;
        case r'cancelled': return GetVaultMarketP2pLoanResponseStatusEnum.cancelled;
        case r'funding': return GetVaultMarketP2pLoanResponseStatusEnum.funding;
        case r'auction': return GetVaultMarketP2pLoanResponseStatusEnum.auction;
        case r'repaid': return GetVaultMarketP2pLoanResponseStatusEnum.repaid;
        case r'foreclosed': return GetVaultMarketP2pLoanResponseStatusEnum.foreclosed;
        case r'repaying': return GetVaultMarketP2pLoanResponseStatusEnum.repaying;
        case r'refinancing': return GetVaultMarketP2pLoanResponseStatusEnum.refinancing;
        case r'refi_pending': return GetVaultMarketP2pLoanResponseStatusEnum.refiPending;
        case r'refinanced': return GetVaultMarketP2pLoanResponseStatusEnum.refinanced;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketP2pLoanResponseStatusEnumTypeTransformer? _instance;
}


