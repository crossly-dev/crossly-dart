//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationQuickbookDocsItem {
  /// Returns a new [ListIntegrationQuickbookDocsItem] instance.
  ListIntegrationQuickbookDocsItem({
    required this.id,
    required this.kind,
    this.marketplace,
    required this.currency,
    required this.txnDate,
    required this.status,
    required this.total,
    required this.saleCount,
    this.docNumber,
    this.qboId,
    this.qboUrl,
    this.error,
    required this.attempts,
    this.postedAt,
    required this.updatedAt,
  });

  String id;

  ListIntegrationQuickbookDocsItemKindEnum kind;

  /// The marketplace (platform id), or null for a COGS journal entry covering every marketplace.
  String? marketplace;

  String currency;

  /// YYYY-MM-DD: the transaction date in QuickBooks.
  String txnDate;

  ListIntegrationQuickbookDocsItemStatusEnum status;

  /// Signed dollars as posted (a Deposit / refund is the amount returned).
  num total;

  num saleCount;

  String? docNumber;

  String? qboId;

  /// Opens the transaction in QuickBooks (null until posted).
  String? qboUrl;

  String? error;

  num attempts;

  String? postedAt;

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
    (id.hashCode) +
    (kind.hashCode) +
    (marketplace == null ? 0 : marketplace!.hashCode) +
    (currency.hashCode) +
    (txnDate.hashCode) +
    (status.hashCode) +
    (total.hashCode) +
    (saleCount.hashCode) +
    (docNumber == null ? 0 : docNumber!.hashCode) +
    (qboId == null ? 0 : qboId!.hashCode) +
    (qboUrl == null ? 0 : qboUrl!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (attempts.hashCode) +
    (postedAt == null ? 0 : postedAt!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListIntegrationQuickbookDocsItem[id=$id, kind=$kind, marketplace=$marketplace, currency=$currency, txnDate=$txnDate, status=$status, total=$total, saleCount=$saleCount, docNumber=$docNumber, qboId=$qboId, qboUrl=$qboUrl, error=$error, attempts=$attempts, postedAt=$postedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    if (this.marketplace != null) {
      json[r'marketplace'] = this.marketplace;
    } else {
      json[r'marketplace'] = null;
    }
      json[r'currency'] = this.currency;
      json[r'txnDate'] = this.txnDate;
      json[r'status'] = this.status;
      json[r'total'] = this.total;
      json[r'saleCount'] = this.saleCount;
    if (this.docNumber != null) {
      json[r'docNumber'] = this.docNumber;
    } else {
      json[r'docNumber'] = null;
    }
    if (this.qboId != null) {
      json[r'qboId'] = this.qboId;
    } else {
      json[r'qboId'] = null;
    }
    if (this.qboUrl != null) {
      json[r'qboUrl'] = this.qboUrl;
    } else {
      json[r'qboUrl'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'attempts'] = this.attempts;
    if (this.postedAt != null) {
      json[r'postedAt'] = this.postedAt;
    } else {
      json[r'postedAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListIntegrationQuickbookDocsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationQuickbookDocsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListIntegrationQuickbookDocsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListIntegrationQuickbookDocsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListIntegrationQuickbookDocsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListIntegrationQuickbookDocsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListIntegrationQuickbookDocsItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListIntegrationQuickbookDocsItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'txnDate'), 'Required key "ListIntegrationQuickbookDocsItem[txnDate]" is missing from JSON.');
        assert(json[r'txnDate'] != null, 'Required key "ListIntegrationQuickbookDocsItem[txnDate]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListIntegrationQuickbookDocsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListIntegrationQuickbookDocsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "ListIntegrationQuickbookDocsItem[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "ListIntegrationQuickbookDocsItem[total]" has a null value in JSON.');
        assert(json.containsKey(r'saleCount'), 'Required key "ListIntegrationQuickbookDocsItem[saleCount]" is missing from JSON.');
        assert(json[r'saleCount'] != null, 'Required key "ListIntegrationQuickbookDocsItem[saleCount]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "ListIntegrationQuickbookDocsItem[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "ListIntegrationQuickbookDocsItem[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListIntegrationQuickbookDocsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListIntegrationQuickbookDocsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationQuickbookDocsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListIntegrationQuickbookDocsItemKindEnum.fromJson(json[r'kind'])!,
        marketplace: mapValueOfType<String>(json, r'marketplace'),
        currency: mapValueOfType<String>(json, r'currency')!,
        txnDate: mapValueOfType<String>(json, r'txnDate')!,
        status: ListIntegrationQuickbookDocsItemStatusEnum.fromJson(json[r'status'])!,
        total: num.parse('${json[r'total']}'),
        saleCount: num.parse('${json[r'saleCount']}'),
        docNumber: mapValueOfType<String>(json, r'docNumber'),
        qboId: mapValueOfType<String>(json, r'qboId'),
        qboUrl: mapValueOfType<String>(json, r'qboUrl'),
        error: mapValueOfType<String>(json, r'error'),
        attempts: num.parse('${json[r'attempts']}'),
        postedAt: mapValueOfType<String>(json, r'postedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListIntegrationQuickbookDocsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationQuickbookDocsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationQuickbookDocsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationQuickbookDocsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationQuickbookDocsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationQuickbookDocsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationQuickbookDocsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationQuickbookDocsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationQuickbookDocsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationQuickbookDocsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'currency',
    'txnDate',
    'status',
    'total',
    'saleCount',
    'attempts',
    'updatedAt',
  };
}


enum ListIntegrationQuickbookDocsItemKindEnum {
  salesReceipt._(r'sales_receipt'),
  expense._(r'expense'),
  refundReceipt._(r'refund_receipt'),
  feeRefund._(r'fee_refund'),
  journalEntry._(r'journal_entry'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListIntegrationQuickbookDocsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListIntegrationQuickbookDocsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListIntegrationQuickbookDocsItemKindEnum? fromJson(dynamic value) => ListIntegrationQuickbookDocsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListIntegrationQuickbookDocsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListIntegrationQuickbookDocsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationQuickbookDocsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationQuickbookDocsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListIntegrationQuickbookDocsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationQuickbookDocsItemKindEnum].
class ListIntegrationQuickbookDocsItemKindEnumTypeTransformer {
  factory ListIntegrationQuickbookDocsItemKindEnumTypeTransformer() => _instance ??= const ListIntegrationQuickbookDocsItemKindEnumTypeTransformer._();

  const ListIntegrationQuickbookDocsItemKindEnumTypeTransformer._();

  String encode(ListIntegrationQuickbookDocsItemKindEnum data) => data._value;

  /// Returns the instance of [ListIntegrationQuickbookDocsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationQuickbookDocsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListIntegrationQuickbookDocsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales_receipt': return ListIntegrationQuickbookDocsItemKindEnum.salesReceipt;
        case r'expense': return ListIntegrationQuickbookDocsItemKindEnum.expense;
        case r'refund_receipt': return ListIntegrationQuickbookDocsItemKindEnum.refundReceipt;
        case r'fee_refund': return ListIntegrationQuickbookDocsItemKindEnum.feeRefund;
        case r'journal_entry': return ListIntegrationQuickbookDocsItemKindEnum.journalEntry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListIntegrationQuickbookDocsItemKindEnumTypeTransformer? _instance;
}



enum ListIntegrationQuickbookDocsItemStatusEnum {
  pending._(r'pending'),
  failed._(r'failed'),
  posted._(r'posted'),
  deletedInQbo._(r'deleted_in_qbo'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListIntegrationQuickbookDocsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListIntegrationQuickbookDocsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListIntegrationQuickbookDocsItemStatusEnum? fromJson(dynamic value) => ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListIntegrationQuickbookDocsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListIntegrationQuickbookDocsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationQuickbookDocsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationQuickbookDocsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListIntegrationQuickbookDocsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListIntegrationQuickbookDocsItemStatusEnum].
class ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer {
  factory ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer() => _instance ??= const ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer._();

  const ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer._();

  String encode(ListIntegrationQuickbookDocsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListIntegrationQuickbookDocsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListIntegrationQuickbookDocsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListIntegrationQuickbookDocsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListIntegrationQuickbookDocsItemStatusEnum.pending;
        case r'failed': return ListIntegrationQuickbookDocsItemStatusEnum.failed;
        case r'posted': return ListIntegrationQuickbookDocsItemStatusEnum.posted;
        case r'deleted_in_qbo': return ListIntegrationQuickbookDocsItemStatusEnum.deletedInQbo;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListIntegrationQuickbookDocsItemStatusEnumTypeTransformer? _instance;
}


