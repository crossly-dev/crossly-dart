//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationQuickbookDocsItem {
  /// Returns a new [ListIntegrationQuickbookDocsItem] instance.
  ListIntegrationQuickbookDocsItem({
    @required this.id,
    @required this.kind,
    this.marketplace,
    @required this.currency,
    @required this.txnDate,
    @required this.status,
    @required this.total,
    @required this.saleCount,
    this.docNumber,
    this.qboId,
    this.qboUrl,
    this.error,
    @required this.attempts,
    this.postedAt,
    @required this.updatedAt,
  });

  String id;

  ListIntegrationQuickbookDocsItemKindEnum kind;

  /// The marketplace (platform id), or null for a COGS journal entry covering every marketplace.
  String marketplace;

  String currency;

  /// YYYY-MM-DD: the transaction date in QuickBooks.
  String txnDate;

  ListIntegrationQuickbookDocsItemStatusEnum status;

  /// Signed dollars as posted (a Deposit / refund is the amount returned).
  num total;

  num saleCount;

  String docNumber;

  String qboId;

  /// Opens the transaction in QuickBooks (null until posted).
  String qboUrl;

  String error;

  num attempts;

  String postedAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationQuickbookDocsItem &&
     other.id == id &&
     other.kind == kind &&
     other.marketplace == marketplace &&
     other.currency == currency &&
     other.txnDate == txnDate &&
     other.status == status &&
     other.total == total &&
     other.saleCount == saleCount &&
     other.docNumber == docNumber &&
     other.qboId == qboId &&
     other.qboUrl == qboUrl &&
     other.error == error &&
     other.attempts == attempts &&
     other.postedAt == postedAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (marketplace == null ? 0 : marketplace.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (txnDate == null ? 0 : txnDate.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (total == null ? 0 : total.hashCode) +
    (saleCount == null ? 0 : saleCount.hashCode) +
    (docNumber == null ? 0 : docNumber.hashCode) +
    (qboId == null ? 0 : qboId.hashCode) +
    (qboUrl == null ? 0 : qboUrl.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (attempts == null ? 0 : attempts.hashCode) +
    (postedAt == null ? 0 : postedAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListIntegrationQuickbookDocsItem[id=$id, kind=$kind, marketplace=$marketplace, currency=$currency, txnDate=$txnDate, status=$status, total=$total, saleCount=$saleCount, docNumber=$docNumber, qboId=$qboId, qboUrl=$qboUrl, error=$error, attempts=$attempts, postedAt=$postedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'kind'] = kind;
    if (marketplace != null) {
      json[r'marketplace'] = marketplace;
    }
      json[r'currency'] = currency;
      json[r'txnDate'] = txnDate;
      json[r'status'] = status;
      json[r'total'] = total;
      json[r'saleCount'] = saleCount;
    if (docNumber != null) {
      json[r'docNumber'] = docNumber;
    }
    if (qboId != null) {
      json[r'qboId'] = qboId;
    }
    if (qboUrl != null) {
      json[r'qboUrl'] = qboUrl;
    }
    if (error != null) {
      json[r'error'] = error;
    }
      json[r'attempts'] = attempts;
    if (postedAt != null) {
      json[r'postedAt'] = postedAt;
    }
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListIntegrationQuickbookDocsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationQuickbookDocsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationQuickbookDocsItem(
        id: mapValueOfType<String>(json, r'id'),
        kind: ListIntegrationQuickbookDocsItemKindEnum.fromJson(json[r'kind']),
        marketplace: mapValueOfType<String>(json, r'marketplace'),
        currency: mapValueOfType<String>(json, r'currency'),
        txnDate: mapValueOfType<String>(json, r'txnDate'),
        status: ListIntegrationQuickbookDocsItemStatusEnum.fromJson(json[r'status']),
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
        saleCount: json[r'saleCount'] == null
          ? null
          : num.parse(json[r'saleCount'].toString()),
        docNumber: mapValueOfType<String>(json, r'docNumber'),
        qboId: mapValueOfType<String>(json, r'qboId'),
        qboUrl: mapValueOfType<String>(json, r'qboUrl'),
        error: mapValueOfType<String>(json, r'error'),
        attempts: json[r'attempts'] == null
          ? null
          : num.parse(json[r'attempts'].toString()),
        postedAt: mapValueOfType<String>(json, r'postedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListIntegrationQuickbookDocsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationQuickbookDocsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationQuickbookDocsItem>[];

  static Map<String, ListIntegrationQuickbookDocsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationQuickbookDocsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationQuickbookDocsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationQuickbookDocsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationQuickbookDocsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationQuickbookDocsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationQuickbookDocsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListIntegrationQuickbookDocsItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListIntegrationQuickbookDocsItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const salesReceipt = ListIntegrationQuickbookDocsItemKindEnum._(r'sales_receipt');
  static const expense = ListIntegrationQuickbookDocsItemKindEnum._(r'expense');
  static const refundReceipt = ListIntegrationQuickbookDocsItemKindEnum._(r'refund_receipt');
  static const feeRefund = ListIntegrationQuickbookDocsItemKindEnum._(r'fee_refund');
  static const journalEntry = ListIntegrationQuickbookDocsItemKindEnum._(r'journal_entry');

  /// List of all possible values in this [enum][ListIntegrationQuickbookDocsItemKindEnum].
  static const values = <ListIntegrationQuickbookDocsItemKindEnum>[
    salesReceipt,
    expense,
    refundReceipt,
    feeRefund,
    journalEntry,
  ];

  static ListIntegrationQuickbookDocsItemKindEnum fromJson(dynamic value) =>
    ListIntegrationQuickbookDocsItemKindEnumTypeTransformer().decode(value);

  static List<ListIntegrationQuickbookDocsItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationQuickbookDocsItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationQuickbookDocsItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListIntegrationQuickbookDocsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationQuickbookDocsItemKindEnum].
class ListIntegrationQuickbookDocsItemKindEnumTypeTransformer {
  factory ListIntegrationQuickbookDocsItemKindEnumTypeTransformer() => _instance ??= const ListIntegrationQuickbookDocsItemKindEnumTypeTransformer._();

  const ListIntegrationQuickbookDocsItemKindEnumTypeTransformer._();

  String encode(ListIntegrationQuickbookDocsItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListIntegrationQuickbookDocsItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationQuickbookDocsItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sales_receipt': return ListIntegrationQuickbookDocsItemKindEnum.salesReceipt;
        case r'expense': return ListIntegrationQuickbookDocsItemKindEnum.expense;
        case r'refund_receipt': return ListIntegrationQuickbookDocsItemKindEnum.refundReceipt;
        case r'fee_refund': return ListIntegrationQuickbookDocsItemKindEnum.feeRefund;
        case r'journal_entry': return ListIntegrationQuickbookDocsItemKindEnum.journalEntry;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListIntegrationQuickbookDocsItemKindEnumTypeTransformer] instance.
  static ListIntegrationQuickbookDocsItemKindEnumTypeTransformer _instance;
}



class ListIntegrationQuickbookDocsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListIntegrationQuickbookDocsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = ListIntegrationQuickbookDocsItemStatusEnum._(r'pending');
  static const failed = ListIntegrationQuickbookDocsItemStatusEnum._(r'failed');
  static const posted = ListIntegrationQuickbookDocsItemStatusEnum._(r'posted');
  static const deletedInQbo = ListIntegrationQuickbookDocsItemStatusEnum._(r'deleted_in_qbo');

  /// List of all possible values in this [enum][ListIntegrationQuickbookDocsItemStatusEnum].
  static const values = <ListIntegrationQuickbookDocsItemStatusEnum>[
    pending,
    failed,
    posted,
    deletedInQbo,
  ];

  static ListIntegrationQuickbookDocsItemStatusEnum fromJson(dynamic value) =>
    ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer().decode(value);

  static List<ListIntegrationQuickbookDocsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationQuickbookDocsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationQuickbookDocsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListIntegrationQuickbookDocsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationQuickbookDocsItemStatusEnum].
class ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer {
  factory ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer() => _instance ??= const ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer._();

  const ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer._();

  String encode(ListIntegrationQuickbookDocsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListIntegrationQuickbookDocsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationQuickbookDocsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return ListIntegrationQuickbookDocsItemStatusEnum.pending;
        case r'failed': return ListIntegrationQuickbookDocsItemStatusEnum.failed;
        case r'posted': return ListIntegrationQuickbookDocsItemStatusEnum.posted;
        case r'deleted_in_qbo': return ListIntegrationQuickbookDocsItemStatusEnum.deletedInQbo;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer] instance.
  static ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer _instance;
}


