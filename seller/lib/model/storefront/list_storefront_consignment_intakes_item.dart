//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontConsignmentIntakesItem {
  /// Returns a new [ListStorefrontConsignmentIntakesItem] instance.
  ListStorefrontConsignmentIntakesItem({
    @required this.id,
    @required this.status,
    @required this.name,
    this.email,
    this.phone,
    @required this.description,
    this.photos = const [],
    @required this.itemCount,
    this.consignorId,
    this.itemIds = const [],
    this.declineReason,
    @required this.createdAt,
    this.decidedAt,
  });

  String id;

  ListStorefrontConsignmentIntakesItemStatusEnum status;

  String name;

  String email;

  String phone;

  String description;

  List<String> photos;

  num itemCount;

  String consignorId;

  List<String> itemIds;

  String declineReason;

  String createdAt;

  String decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontConsignmentIntakesItem &&
     other.id == id &&
     other.status == status &&
     other.name == name &&
     other.email == email &&
     other.phone == phone &&
     other.description == description &&
     other.photos == photos &&
     other.itemCount == itemCount &&
     other.consignorId == consignorId &&
     other.itemIds == itemIds &&
     other.declineReason == declineReason &&
     other.createdAt == createdAt &&
     other.decidedAt == decidedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (phone == null ? 0 : phone.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (photos == null ? 0 : photos.hashCode) +
    (itemCount == null ? 0 : itemCount.hashCode) +
    (consignorId == null ? 0 : consignorId.hashCode) +
    (itemIds == null ? 0 : itemIds.hashCode) +
    (declineReason == null ? 0 : declineReason.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt.hashCode);

  @override
  String toString() => 'ListStorefrontConsignmentIntakesItem[id=$id, status=$status, name=$name, email=$email, phone=$phone, description=$description, photos=$photos, itemCount=$itemCount, consignorId=$consignorId, itemIds=$itemIds, declineReason=$declineReason, createdAt=$createdAt, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
      json[r'name'] = name;
    if (email != null) {
      json[r'email'] = email;
    }
    if (phone != null) {
      json[r'phone'] = phone;
    }
      json[r'description'] = description;
      json[r'photos'] = photos;
      json[r'itemCount'] = itemCount;
    if (consignorId != null) {
      json[r'consignorId'] = consignorId;
    }
      json[r'itemIds'] = itemIds;
    if (declineReason != null) {
      json[r'declineReason'] = declineReason;
    }
      json[r'createdAt'] = createdAt;
    if (decidedAt != null) {
      json[r'decidedAt'] = decidedAt;
    }
    return json;
  }

  /// Returns a new [ListStorefrontConsignmentIntakesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontConsignmentIntakesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListStorefrontConsignmentIntakesItem(
        id: mapValueOfType<String>(json, r'id'),
        status: ListStorefrontConsignmentIntakesItemStatusEnum.fromJson(json[r'status']),
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        phone: mapValueOfType<String>(json, r'phone'),
        description: mapValueOfType<String>(json, r'description'),
        photos: json[r'photos'] is List
          ? (json[r'photos'] as List).cast<String>()
          : null,
        itemCount: json[r'itemCount'] == null
          ? null
          : num.parse(json[r'itemCount'].toString()),
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
        declineReason: mapValueOfType<String>(json, r'declineReason'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<ListStorefrontConsignmentIntakesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontConsignmentIntakesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontConsignmentIntakesItem>[];

  static Map<String, ListStorefrontConsignmentIntakesItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontConsignmentIntakesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListStorefrontConsignmentIntakesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontConsignmentIntakesItem-objects as value to a dart map
  static Map<String, List<ListStorefrontConsignmentIntakesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListStorefrontConsignmentIntakesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListStorefrontConsignmentIntakesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListStorefrontConsignmentIntakesItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListStorefrontConsignmentIntakesItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = ListStorefrontConsignmentIntakesItemStatusEnum._(r'pending');
  static const accepted = ListStorefrontConsignmentIntakesItemStatusEnum._(r'accepted');
  static const declined = ListStorefrontConsignmentIntakesItemStatusEnum._(r'declined');

  /// List of all possible values in this [enum][ListStorefrontConsignmentIntakesItemStatusEnum].
  static const values = <ListStorefrontConsignmentIntakesItemStatusEnum>[
    pending,
    accepted,
    declined,
  ];

  static ListStorefrontConsignmentIntakesItemStatusEnum fromJson(dynamic value) =>
    ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer().decode(value);

  static List<ListStorefrontConsignmentIntakesItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontConsignmentIntakesItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontConsignmentIntakesItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListStorefrontConsignmentIntakesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontConsignmentIntakesItemStatusEnum].
class ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer {
  factory ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer() => _instance ??= const ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer._();

  const ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer._();

  String encode(ListStorefrontConsignmentIntakesItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListStorefrontConsignmentIntakesItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontConsignmentIntakesItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return ListStorefrontConsignmentIntakesItemStatusEnum.pending;
        case r'accepted': return ListStorefrontConsignmentIntakesItemStatusEnum.accepted;
        case r'declined': return ListStorefrontConsignmentIntakesItemStatusEnum.declined;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer] instance.
  static ListStorefrontConsignmentIntakesItemStatusEnumTypeTransformer _instance;
}


