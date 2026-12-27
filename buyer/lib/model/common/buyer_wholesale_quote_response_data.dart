//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerWholesaleQuoteResponseData {
  /// Returns a new [BuyerWholesaleQuoteResponseData] instance.
  BuyerWholesaleQuoteResponseData({
    required this.id,
    required this.status,
    required this.buyerUserId,
    this.buyerName,
    required this.sellerUserId,
    this.sellerName,
    this.storefrontId,
    this.catalogId,
    this.buyerNote,
    this.sellerNote,
    this.declineReason,
    this.poReference,
    this.answeredAt,
    this.expiresAt,
    this.acceptedAt,
    required this.createdAt,
    this.quotedTotalCents,
    this.items = const [],
  });

  String id;

  BuyerWholesaleQuoteResponseDataStatusEnum status;

  String buyerUserId;

  String? buyerName;

  String sellerUserId;

  String? sellerName;

  String? storefrontId;

  String? catalogId;

  String? buyerNote;

  String? sellerNote;

  String? declineReason;

  String? poReference;

  String? answeredAt;

  String? expiresAt;

  String? acceptedAt;

  String createdAt;

  /// Sum of quoted price × quantity over quoted items; null before an answer.
  num? quotedTotalCents;

  List<BuyerWholesaleQuoteResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerWholesaleQuoteResponseData &&
    other.id == id &&
    other.status == status &&
    other.buyerUserId == buyerUserId &&
    other.buyerName == buyerName &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    other.storefrontId == storefrontId &&
    other.catalogId == catalogId &&
    other.buyerNote == buyerNote &&
    other.sellerNote == sellerNote &&
    other.declineReason == declineReason &&
    other.poReference == poReference &&
    other.answeredAt == answeredAt &&
    other.expiresAt == expiresAt &&
    other.acceptedAt == acceptedAt &&
    other.createdAt == createdAt &&
    other.quotedTotalCents == quotedTotalCents &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (buyerUserId.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (sellerUserId.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (catalogId == null ? 0 : catalogId!.hashCode) +
    (buyerNote == null ? 0 : buyerNote!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode) +
    (declineReason == null ? 0 : declineReason!.hashCode) +
    (poReference == null ? 0 : poReference!.hashCode) +
    (answeredAt == null ? 0 : answeredAt!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode) +
    (createdAt.hashCode) +
    (quotedTotalCents == null ? 0 : quotedTotalCents!.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'BuyerWholesaleQuoteResponseData[id=$id, status=$status, buyerUserId=$buyerUserId, buyerName=$buyerName, sellerUserId=$sellerUserId, sellerName=$sellerName, storefrontId=$storefrontId, catalogId=$catalogId, buyerNote=$buyerNote, sellerNote=$sellerNote, declineReason=$declineReason, poReference=$poReference, answeredAt=$answeredAt, expiresAt=$expiresAt, acceptedAt=$acceptedAt, createdAt=$createdAt, quotedTotalCents=$quotedTotalCents, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'buyerUserId'] = this.buyerUserId;
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.catalogId != null) {
      json[r'catalogId'] = this.catalogId;
    } else {
      json[r'catalogId'] = null;
    }
    if (this.buyerNote != null) {
      json[r'buyerNote'] = this.buyerNote;
    } else {
      json[r'buyerNote'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
    if (this.declineReason != null) {
      json[r'declineReason'] = this.declineReason;
    } else {
      json[r'declineReason'] = null;
    }
    if (this.poReference != null) {
      json[r'poReference'] = this.poReference;
    } else {
      json[r'poReference'] = null;
    }
    if (this.answeredAt != null) {
      json[r'answeredAt'] = this.answeredAt;
    } else {
      json[r'answeredAt'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt;
    } else {
      json[r'acceptedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.quotedTotalCents != null) {
      json[r'quotedTotalCents'] = this.quotedTotalCents;
    } else {
      json[r'quotedTotalCents'] = null;
    }
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [BuyerWholesaleQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerWholesaleQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerWholesaleQuoteResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerWholesaleQuoteResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "BuyerWholesaleQuoteResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "BuyerWholesaleQuoteResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "BuyerWholesaleQuoteResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "BuyerWholesaleQuoteResponseData[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "BuyerWholesaleQuoteResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "BuyerWholesaleQuoteResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "BuyerWholesaleQuoteResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "BuyerWholesaleQuoteResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "BuyerWholesaleQuoteResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "BuyerWholesaleQuoteResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return BuyerWholesaleQuoteResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        status: BuyerWholesaleQuoteResponseDataStatusEnum.fromJson(json[r'status'])!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        catalogId: mapValueOfType<String>(json, r'catalogId'),
        buyerNote: mapValueOfType<String>(json, r'buyerNote'),
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
        declineReason: mapValueOfType<String>(json, r'declineReason'),
        poReference: mapValueOfType<String>(json, r'poReference'),
        answeredAt: mapValueOfType<String>(json, r'answeredAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        acceptedAt: mapValueOfType<String>(json, r'acceptedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        quotedTotalCents: json[r'quotedTotalCents'] == null
            ? null
            : num.parse('${json[r'quotedTotalCents']}'),
        items: BuyerWholesaleQuoteResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<BuyerWholesaleQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerWholesaleQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerWholesaleQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerWholesaleQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, BuyerWholesaleQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerWholesaleQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerWholesaleQuoteResponseData-objects as value to a dart map
  static Map<String, List<BuyerWholesaleQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerWholesaleQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerWholesaleQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'buyerUserId',
    'sellerUserId',
    'createdAt',
    'items',
  };
}


enum BuyerWholesaleQuoteResponseDataStatusEnum {
  expired._(r'expired'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  requested._(r'requested'),
  withdrawn._(r'withdrawn'),
  answered._(r'answered'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerWholesaleQuoteResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerWholesaleQuoteResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerWholesaleQuoteResponseDataStatusEnum? fromJson(dynamic value) => BuyerWholesaleQuoteResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerWholesaleQuoteResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerWholesaleQuoteResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerWholesaleQuoteResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerWholesaleQuoteResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerWholesaleQuoteResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [BuyerWholesaleQuoteResponseDataStatusEnum].
class BuyerWholesaleQuoteResponseDataStatusEnumTypeTransformer {
  factory BuyerWholesaleQuoteResponseDataStatusEnumTypeTransformer() => _instance ??= const BuyerWholesaleQuoteResponseDataStatusEnumTypeTransformer._();

  const BuyerWholesaleQuoteResponseDataStatusEnumTypeTransformer._();

  String encode(BuyerWholesaleQuoteResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [BuyerWholesaleQuoteResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerWholesaleQuoteResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerWholesaleQuoteResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return BuyerWholesaleQuoteResponseDataStatusEnum.expired;
        case r'accepted': return BuyerWholesaleQuoteResponseDataStatusEnum.accepted;
        case r'declined': return BuyerWholesaleQuoteResponseDataStatusEnum.declined;
        case r'requested': return BuyerWholesaleQuoteResponseDataStatusEnum.requested;
        case r'withdrawn': return BuyerWholesaleQuoteResponseDataStatusEnum.withdrawn;
        case r'answered': return BuyerWholesaleQuoteResponseDataStatusEnum.answered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerWholesaleQuoteResponseDataStatusEnumTypeTransformer? _instance;
}


