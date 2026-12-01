//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListingProposalResponseDataItems {
  /// Returns a new [ListingProposalResponseDataItems] instance.
  ListingProposalResponseDataItems({
    @required this.id,
    @required this.listingId,
    this.listingTitle,
    @required this.field,
    @required this.status,
    this.reason,
    this.changeSetId,
    this.decidedAt,
  });

  String id;

  String listingId;

  String listingTitle;

  ListingProposalResponseDataItemsFieldEnum field;

  ListingProposalResponseDataItemsStatusEnum status;

  String reason;

  /// The revision history's change set that applied it (its Undo).
  String changeSetId;

  String decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListingProposalResponseDataItems &&
     other.id == id &&
     other.listingId == listingId &&
     other.listingTitle == listingTitle &&
     other.field == field &&
     other.status == status &&
     other.reason == reason &&
     other.changeSetId == changeSetId &&
     other.decidedAt == decidedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle.hashCode) +
    (field == null ? 0 : field.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (changeSetId == null ? 0 : changeSetId.hashCode) +
    (decidedAt == null ? 0 : decidedAt.hashCode);

  @override
  String toString() => 'ListingProposalResponseDataItems[id=$id, listingId=$listingId, listingTitle=$listingTitle, field=$field, status=$status, reason=$reason, changeSetId=$changeSetId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'listingId'] = listingId;
    if (listingTitle != null) {
      json[r'listingTitle'] = listingTitle;
    }
      json[r'field'] = field;
      json[r'status'] = status;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (changeSetId != null) {
      json[r'changeSetId'] = changeSetId;
    }
    if (decidedAt != null) {
      json[r'decidedAt'] = decidedAt;
    }
    return json;
  }

  /// Returns a new [ListingProposalResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListingProposalResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListingProposalResponseDataItems(
        id: mapValueOfType<String>(json, r'id'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        field: ListingProposalResponseDataItemsFieldEnum.fromJson(json[r'field']),
        status: ListingProposalResponseDataItemsStatusEnum.fromJson(json[r'status']),
        reason: mapValueOfType<String>(json, r'reason'),
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<ListingProposalResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseDataItems>[];

  static Map<String, ListingProposalResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, ListingProposalResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListingProposalResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListingProposalResponseDataItems-objects as value to a dart map
  static Map<String, List<ListingProposalResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListingProposalResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListingProposalResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListingProposalResponseDataItemsFieldEnum {
  /// Instantiate a new enum with the provided [value].
  const ListingProposalResponseDataItemsFieldEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = ListingProposalResponseDataItemsFieldEnum._(r'brand');
  static const description = ListingProposalResponseDataItemsFieldEnum._(r'description');
  static const condition = ListingProposalResponseDataItemsFieldEnum._(r'condition');
  static const size = ListingProposalResponseDataItemsFieldEnum._(r'size');
  static const tags = ListingProposalResponseDataItemsFieldEnum._(r'tags');
  static const title = ListingProposalResponseDataItemsFieldEnum._(r'title');
  static const price = ListingProposalResponseDataItemsFieldEnum._(r'price');
  static const colors = ListingProposalResponseDataItemsFieldEnum._(r'colors');

  /// List of all possible values in this [enum][ListingProposalResponseDataItemsFieldEnum].
  static const values = <ListingProposalResponseDataItemsFieldEnum>[
    brand,
    description,
    condition,
    size,
    tags,
    title,
    price,
    colors,
  ];

  static ListingProposalResponseDataItemsFieldEnum fromJson(dynamic value) =>
    ListingProposalResponseDataItemsFieldEnumTypeTransformer().decode(value);

  static List<ListingProposalResponseDataItemsFieldEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseDataItemsFieldEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseDataItemsFieldEnum>[];
}

/// Transformation class that can [encode] an instance of [ListingProposalResponseDataItemsFieldEnum] to String,
/// and [decode] dynamic data back to [ListingProposalResponseDataItemsFieldEnum].
class ListingProposalResponseDataItemsFieldEnumTypeTransformer {
  factory ListingProposalResponseDataItemsFieldEnumTypeTransformer() => _instance ??= const ListingProposalResponseDataItemsFieldEnumTypeTransformer._();

  const ListingProposalResponseDataItemsFieldEnumTypeTransformer._();

  String encode(ListingProposalResponseDataItemsFieldEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListingProposalResponseDataItemsFieldEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListingProposalResponseDataItemsFieldEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return ListingProposalResponseDataItemsFieldEnum.brand;
        case r'description': return ListingProposalResponseDataItemsFieldEnum.description;
        case r'condition': return ListingProposalResponseDataItemsFieldEnum.condition;
        case r'size': return ListingProposalResponseDataItemsFieldEnum.size;
        case r'tags': return ListingProposalResponseDataItemsFieldEnum.tags;
        case r'title': return ListingProposalResponseDataItemsFieldEnum.title;
        case r'price': return ListingProposalResponseDataItemsFieldEnum.price;
        case r'colors': return ListingProposalResponseDataItemsFieldEnum.colors;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListingProposalResponseDataItemsFieldEnumTypeTransformer] instance.
  static ListingProposalResponseDataItemsFieldEnumTypeTransformer _instance;
}



class ListingProposalResponseDataItemsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListingProposalResponseDataItemsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = ListingProposalResponseDataItemsStatusEnum._(r'pending');
  static const failed = ListingProposalResponseDataItemsStatusEnum._(r'failed');
  static const applied = ListingProposalResponseDataItemsStatusEnum._(r'applied');
  static const rejected = ListingProposalResponseDataItemsStatusEnum._(r'rejected');
  static const blocked = ListingProposalResponseDataItemsStatusEnum._(r'blocked');

  /// List of all possible values in this [enum][ListingProposalResponseDataItemsStatusEnum].
  static const values = <ListingProposalResponseDataItemsStatusEnum>[
    pending,
    failed,
    applied,
    rejected,
    blocked,
  ];

  static ListingProposalResponseDataItemsStatusEnum fromJson(dynamic value) =>
    ListingProposalResponseDataItemsStatusEnumTypeTransformer().decode(value);

  static List<ListingProposalResponseDataItemsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseDataItemsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseDataItemsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListingProposalResponseDataItemsStatusEnum] to String,
/// and [decode] dynamic data back to [ListingProposalResponseDataItemsStatusEnum].
class ListingProposalResponseDataItemsStatusEnumTypeTransformer {
  factory ListingProposalResponseDataItemsStatusEnumTypeTransformer() => _instance ??= const ListingProposalResponseDataItemsStatusEnumTypeTransformer._();

  const ListingProposalResponseDataItemsStatusEnumTypeTransformer._();

  String encode(ListingProposalResponseDataItemsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListingProposalResponseDataItemsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListingProposalResponseDataItemsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return ListingProposalResponseDataItemsStatusEnum.pending;
        case r'failed': return ListingProposalResponseDataItemsStatusEnum.failed;
        case r'applied': return ListingProposalResponseDataItemsStatusEnum.applied;
        case r'rejected': return ListingProposalResponseDataItemsStatusEnum.rejected;
        case r'blocked': return ListingProposalResponseDataItemsStatusEnum.blocked;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListingProposalResponseDataItemsStatusEnumTypeTransformer] instance.
  static ListingProposalResponseDataItemsStatusEnumTypeTransformer _instance;
}


