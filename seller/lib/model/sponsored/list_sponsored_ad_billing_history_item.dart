//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSponsoredAdBillingHistoryItem {
  /// Returns a new [ListSponsoredAdBillingHistoryItem] instance.
  ListSponsoredAdBillingHistoryItem({
    required this.id,
    required this.kind,
    required this.at,
    required this.amountCents,
    required this.label,
    this.status,
    this.receiptNumber,
    this.topupId,
    this.split,
  });

  String id;

  ListSponsoredAdBillingHistoryItemKindEnum kind;

  String at;

  /// Signed from the seller's side: money in is positive, spend negative.
  num amountCents;

  String label;

  /// Top-ups: status and receipt; charges: the rail split.
  String? status;

  String? receiptNumber;

  String? topupId;

  ListSponsoredAdBillingHistoryItemSplit? split;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSponsoredAdBillingHistoryItem &&
    other.id == id &&
    other.kind == kind &&
    other.at == at &&
    other.amountCents == amountCents &&
    other.label == label &&
    other.status == status &&
    other.receiptNumber == receiptNumber &&
    other.topupId == topupId &&
    other.split == split;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (at.hashCode) +
    (amountCents.hashCode) +
    (label.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (receiptNumber == null ? 0 : receiptNumber!.hashCode) +
    (topupId == null ? 0 : topupId!.hashCode) +
    (split == null ? 0 : split!.hashCode);

  @override
  String toString() => 'ListSponsoredAdBillingHistoryItem[id=$id, kind=$kind, at=$at, amountCents=$amountCents, label=$label, status=$status, receiptNumber=$receiptNumber, topupId=$topupId, split=$split]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'at'] = this.at;
      json[r'amountCents'] = this.amountCents;
      json[r'label'] = this.label;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.receiptNumber != null) {
      json[r'receiptNumber'] = this.receiptNumber;
    } else {
      json[r'receiptNumber'] = null;
    }
    if (this.topupId != null) {
      json[r'topupId'] = this.topupId;
    } else {
      json[r'topupId'] = null;
    }
    if (this.split != null) {
      json[r'split'] = this.split;
    } else {
      json[r'split'] = null;
    }
    return json;
  }

  /// Returns a new [ListSponsoredAdBillingHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSponsoredAdBillingHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSponsoredAdBillingHistoryItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSponsoredAdBillingHistoryItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListSponsoredAdBillingHistoryItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListSponsoredAdBillingHistoryItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListSponsoredAdBillingHistoryItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListSponsoredAdBillingHistoryItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListSponsoredAdBillingHistoryItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListSponsoredAdBillingHistoryItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListSponsoredAdBillingHistoryItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListSponsoredAdBillingHistoryItem[label]" has a null value in JSON.');
        return true;
      }());

      return ListSponsoredAdBillingHistoryItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListSponsoredAdBillingHistoryItemKindEnum.fromJson(json[r'kind'])!,
        at: mapValueOfType<String>(json, r'at')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        label: mapValueOfType<String>(json, r'label')!,
        status: mapValueOfType<String>(json, r'status'),
        receiptNumber: mapValueOfType<String>(json, r'receiptNumber'),
        topupId: mapValueOfType<String>(json, r'topupId'),
        split: ListSponsoredAdBillingHistoryItemSplit.fromJson(json[r'split']),
      );
    }
    return null;
  }

  static List<ListSponsoredAdBillingHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdBillingHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdBillingHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSponsoredAdBillingHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListSponsoredAdBillingHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSponsoredAdBillingHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSponsoredAdBillingHistoryItem-objects as value to a dart map
  static Map<String, List<ListSponsoredAdBillingHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSponsoredAdBillingHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSponsoredAdBillingHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'at',
    'amountCents',
    'label',
  };
}


enum ListSponsoredAdBillingHistoryItemKindEnum {
  refund._(r'refund'),
  topup._(r'topup'),
  credit._(r'credit'),
  charge._(r'charge'),
  boostFee._(r'boost_fee'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSponsoredAdBillingHistoryItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSponsoredAdBillingHistoryItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSponsoredAdBillingHistoryItemKindEnum? fromJson(dynamic value) => ListSponsoredAdBillingHistoryItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSponsoredAdBillingHistoryItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSponsoredAdBillingHistoryItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdBillingHistoryItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdBillingHistoryItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSponsoredAdBillingHistoryItemKindEnum] to String,
/// and [decode] dynamic data back to [ListSponsoredAdBillingHistoryItemKindEnum].
class ListSponsoredAdBillingHistoryItemKindEnumTypeTransformer {
  factory ListSponsoredAdBillingHistoryItemKindEnumTypeTransformer() => _instance ??= const ListSponsoredAdBillingHistoryItemKindEnumTypeTransformer._();

  const ListSponsoredAdBillingHistoryItemKindEnumTypeTransformer._();

  String encode(ListSponsoredAdBillingHistoryItemKindEnum data) => data._value;

  /// Returns the instance of [ListSponsoredAdBillingHistoryItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSponsoredAdBillingHistoryItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSponsoredAdBillingHistoryItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'refund': return ListSponsoredAdBillingHistoryItemKindEnum.refund;
        case r'topup': return ListSponsoredAdBillingHistoryItemKindEnum.topup;
        case r'credit': return ListSponsoredAdBillingHistoryItemKindEnum.credit;
        case r'charge': return ListSponsoredAdBillingHistoryItemKindEnum.charge;
        case r'boost_fee': return ListSponsoredAdBillingHistoryItemKindEnum.boostFee;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSponsoredAdBillingHistoryItemKindEnumTypeTransformer? _instance;
}


