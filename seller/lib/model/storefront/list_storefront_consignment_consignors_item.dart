//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontConsignmentConsignorsItem {
  /// Returns a new [ListStorefrontConsignmentConsignorsItem] instance.
  ListStorefrontConsignmentConsignorsItem({
    @required this.id,
    @required this.name,
    this.email,
    this.phone,
    @required this.payoutMethod,
    @required this.stripeAccountOnFile,
    @required this.defaultSplitBps,
    this.notes,
    @required this.archived,
    @required this.createdAt,
    @required this.items,
    @required this.activeItems,
    @required this.soldItems,
    @required this.soldCents,
    @required this.owedCents,
    @required this.paidCents,
  });

  String id;

  String name;

  String email;

  String phone;

  ListStorefrontConsignmentConsignorsItemPayoutMethodEnum payoutMethod;

  /// A Stripe connected account id is on file (the id itself is never sent to a client).
  bool stripeAccountOnFile;

  num defaultSplitBps;

  String notes;

  bool archived;

  String createdAt;

  num items;

  num activeItems;

  num soldItems;

  /// Gross of the consignor's sold items, cents.
  num soldCents;

  /// Shares earned (sales + buyouts) minus payouts, cents. Never below zero on screen.
  num owedCents;

  num paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontConsignmentConsignorsItem &&
     other.id == id &&
     other.name == name &&
     other.email == email &&
     other.phone == phone &&
     other.payoutMethod == payoutMethod &&
     other.stripeAccountOnFile == stripeAccountOnFile &&
     other.defaultSplitBps == defaultSplitBps &&
     other.notes == notes &&
     other.archived == archived &&
     other.createdAt == createdAt &&
     other.items == items &&
     other.activeItems == activeItems &&
     other.soldItems == soldItems &&
     other.soldCents == soldCents &&
     other.owedCents == owedCents &&
     other.paidCents == paidCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (phone == null ? 0 : phone.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod.hashCode) +
    (stripeAccountOnFile == null ? 0 : stripeAccountOnFile.hashCode) +
    (defaultSplitBps == null ? 0 : defaultSplitBps.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (archived == null ? 0 : archived.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (activeItems == null ? 0 : activeItems.hashCode) +
    (soldItems == null ? 0 : soldItems.hashCode) +
    (soldCents == null ? 0 : soldCents.hashCode) +
    (owedCents == null ? 0 : owedCents.hashCode) +
    (paidCents == null ? 0 : paidCents.hashCode);

  @override
  String toString() => 'ListStorefrontConsignmentConsignorsItem[id=$id, name=$name, email=$email, phone=$phone, payoutMethod=$payoutMethod, stripeAccountOnFile=$stripeAccountOnFile, defaultSplitBps=$defaultSplitBps, notes=$notes, archived=$archived, createdAt=$createdAt, items=$items, activeItems=$activeItems, soldItems=$soldItems, soldCents=$soldCents, owedCents=$owedCents, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
    if (email != null) {
      json[r'email'] = email;
    }
    if (phone != null) {
      json[r'phone'] = phone;
    }
      json[r'payoutMethod'] = payoutMethod;
      json[r'stripeAccountOnFile'] = stripeAccountOnFile;
      json[r'defaultSplitBps'] = defaultSplitBps;
    if (notes != null) {
      json[r'notes'] = notes;
    }
      json[r'archived'] = archived;
      json[r'createdAt'] = createdAt;
      json[r'items'] = items;
      json[r'activeItems'] = activeItems;
      json[r'soldItems'] = soldItems;
      json[r'soldCents'] = soldCents;
      json[r'owedCents'] = owedCents;
      json[r'paidCents'] = paidCents;
    return json;
  }

  /// Returns a new [ListStorefrontConsignmentConsignorsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontConsignmentConsignorsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListStorefrontConsignmentConsignorsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        phone: mapValueOfType<String>(json, r'phone'),
        payoutMethod: ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.fromJson(json[r'payoutMethod']),
        stripeAccountOnFile: mapValueOfType<bool>(json, r'stripeAccountOnFile'),
        defaultSplitBps: json[r'defaultSplitBps'] == null
          ? null
          : num.parse(json[r'defaultSplitBps'].toString()),
        notes: mapValueOfType<String>(json, r'notes'),
        archived: mapValueOfType<bool>(json, r'archived'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        items: json[r'items'] == null
          ? null
          : num.parse(json[r'items'].toString()),
        activeItems: json[r'activeItems'] == null
          ? null
          : num.parse(json[r'activeItems'].toString()),
        soldItems: json[r'soldItems'] == null
          ? null
          : num.parse(json[r'soldItems'].toString()),
        soldCents: json[r'soldCents'] == null
          ? null
          : num.parse(json[r'soldCents'].toString()),
        owedCents: json[r'owedCents'] == null
          ? null
          : num.parse(json[r'owedCents'].toString()),
        paidCents: json[r'paidCents'] == null
          ? null
          : num.parse(json[r'paidCents'].toString()),
      );
    }
    return null;
  }

  static List<ListStorefrontConsignmentConsignorsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontConsignmentConsignorsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontConsignmentConsignorsItem>[];

  static Map<String, ListStorefrontConsignmentConsignorsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontConsignmentConsignorsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListStorefrontConsignmentConsignorsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontConsignmentConsignorsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontConsignmentConsignorsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListStorefrontConsignmentConsignorsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListStorefrontConsignmentConsignorsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListStorefrontConsignmentConsignorsItemPayoutMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const ListStorefrontConsignmentConsignorsItemPayoutMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = ListStorefrontConsignmentConsignorsItemPayoutMethodEnum._(r'manual');
  static const stripeConnectTransfer = ListStorefrontConsignmentConsignorsItemPayoutMethodEnum._(r'stripe_connect_transfer');

  /// List of all possible values in this [enum][ListStorefrontConsignmentConsignorsItemPayoutMethodEnum].
  static const values = <ListStorefrontConsignmentConsignorsItemPayoutMethodEnum>[
    manual,
    stripeConnectTransfer,
  ];

  static ListStorefrontConsignmentConsignorsItemPayoutMethodEnum fromJson(dynamic value) =>
    ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer().decode(value);

  static List<ListStorefrontConsignmentConsignorsItemPayoutMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontConsignmentConsignorsItemPayoutMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [ListStorefrontConsignmentConsignorsItemPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontConsignmentConsignorsItemPayoutMethodEnum].
class ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer {
  factory ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer() => _instance ??= const ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer._();

  const ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer._();

  String encode(ListStorefrontConsignmentConsignorsItemPayoutMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontConsignmentConsignorsItemPayoutMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.manual;
        case r'stripe_connect_transfer': return ListStorefrontConsignmentConsignorsItemPayoutMethodEnum.stripeConnectTransfer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer] instance.
  static ListStorefrontConsignmentConsignorsItemPayoutMethodEnumTypeTransformer _instance;
}


