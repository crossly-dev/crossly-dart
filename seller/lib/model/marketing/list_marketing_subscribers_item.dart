//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSubscribersItem {
  /// Returns a new [ListMarketingSubscribersItem] instance.
  ListMarketingSubscribersItem({
    @required this.id,
    @required this.email,
    this.name,
    @required this.source_,
    @required this.status,
    this.tags = const [],
    this.buyerId,
    this.consentAt,
    this.unsubscribedAt,
    @required this.createdAt,
  });

  String id;

  String email;

  String name;

  ListMarketingSubscribersItemSource_Enum source_;

  ListMarketingSubscribersItemStatusEnum status;

  List<String> tags;

  /// A Crossly buyer account the address belongs to, when known.
  String buyerId;

  String consentAt;

  String unsubscribedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingSubscribersItem &&
     other.id == id &&
     other.email == email &&
     other.name == name &&
     other.source_ == source_ &&
     other.status == status &&
     other.tags == tags &&
     other.buyerId == buyerId &&
     other.consentAt == consentAt &&
     other.unsubscribedAt == unsubscribedAt &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (buyerId == null ? 0 : buyerId.hashCode) +
    (consentAt == null ? 0 : consentAt.hashCode) +
    (unsubscribedAt == null ? 0 : unsubscribedAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListMarketingSubscribersItem[id=$id, email=$email, name=$name, source_=$source_, status=$status, tags=$tags, buyerId=$buyerId, consentAt=$consentAt, unsubscribedAt=$unsubscribedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'email'] = email;
    if (name != null) {
      json[r'name'] = name;
    }
      json[r'source'] = source_;
      json[r'status'] = status;
      json[r'tags'] = tags;
    if (buyerId != null) {
      json[r'buyerId'] = buyerId;
    }
    if (consentAt != null) {
      json[r'consentAt'] = consentAt;
    }
    if (unsubscribedAt != null) {
      json[r'unsubscribedAt'] = unsubscribedAt;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [ListMarketingSubscribersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSubscribersItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingSubscribersItem(
        id: mapValueOfType<String>(json, r'id'),
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        source_: ListMarketingSubscribersItemSource_Enum.fromJson(json[r'source']),
        status: ListMarketingSubscribersItemStatusEnum.fromJson(json[r'status']),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        buyerId: mapValueOfType<String>(json, r'buyerId'),
        consentAt: mapValueOfType<String>(json, r'consentAt'),
        unsubscribedAt: mapValueOfType<String>(json, r'unsubscribedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListMarketingSubscribersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSubscribersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSubscribersItem>[];

  static Map<String, ListMarketingSubscribersItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSubscribersItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingSubscribersItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSubscribersItem-objects as value to a dart map
  static Map<String, List<ListMarketingSubscribersItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingSubscribersItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingSubscribersItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketingSubscribersItemSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingSubscribersItemSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = ListMarketingSubscribersItemSource_Enum._(r'live');
  static const manual = ListMarketingSubscribersItemSource_Enum._(r'manual');
  static const import_ = ListMarketingSubscribersItemSource_Enum._(r'import');
  static const siteNewsletter = ListMarketingSubscribersItemSource_Enum._(r'site_newsletter');
  static const sitePopup = ListMarketingSubscribersItemSource_Enum._(r'site_popup');
  static const siteFooter = ListMarketingSubscribersItemSource_Enum._(r'site_footer');
  static const checkout = ListMarketingSubscribersItemSource_Enum._(r'checkout');
  static const lookbook = ListMarketingSubscribersItemSource_Enum._(r'lookbook');

  /// List of all possible values in this [enum][ListMarketingSubscribersItemSource_Enum].
  static const values = <ListMarketingSubscribersItemSource_Enum>[
    live,
    manual,
    import_,
    siteNewsletter,
    sitePopup,
    siteFooter,
    checkout,
    lookbook,
  ];

  static ListMarketingSubscribersItemSource_Enum fromJson(dynamic value) =>
    ListMarketingSubscribersItemSource_EnumTypeTransformer().decode(value);

  static List<ListMarketingSubscribersItemSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSubscribersItemSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSubscribersItemSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingSubscribersItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListMarketingSubscribersItemSource_Enum].
class ListMarketingSubscribersItemSource_EnumTypeTransformer {
  factory ListMarketingSubscribersItemSource_EnumTypeTransformer() => _instance ??= const ListMarketingSubscribersItemSource_EnumTypeTransformer._();

  const ListMarketingSubscribersItemSource_EnumTypeTransformer._();

  String encode(ListMarketingSubscribersItemSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingSubscribersItemSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSubscribersItemSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return ListMarketingSubscribersItemSource_Enum.live;
        case r'manual': return ListMarketingSubscribersItemSource_Enum.manual;
        case r'import': return ListMarketingSubscribersItemSource_Enum.import_;
        case r'site_newsletter': return ListMarketingSubscribersItemSource_Enum.siteNewsletter;
        case r'site_popup': return ListMarketingSubscribersItemSource_Enum.sitePopup;
        case r'site_footer': return ListMarketingSubscribersItemSource_Enum.siteFooter;
        case r'checkout': return ListMarketingSubscribersItemSource_Enum.checkout;
        case r'lookbook': return ListMarketingSubscribersItemSource_Enum.lookbook;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingSubscribersItemSource_EnumTypeTransformer] instance.
  static ListMarketingSubscribersItemSource_EnumTypeTransformer _instance;
}



class ListMarketingSubscribersItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingSubscribersItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const subscribed = ListMarketingSubscribersItemStatusEnum._(r'subscribed');
  static const unsubscribed = ListMarketingSubscribersItemStatusEnum._(r'unsubscribed');

  /// List of all possible values in this [enum][ListMarketingSubscribersItemStatusEnum].
  static const values = <ListMarketingSubscribersItemStatusEnum>[
    subscribed,
    unsubscribed,
  ];

  static ListMarketingSubscribersItemStatusEnum fromJson(dynamic value) =>
    ListMarketingSubscribersItemStatusEnumTypeTransformer().decode(value);

  static List<ListMarketingSubscribersItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSubscribersItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSubscribersItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingSubscribersItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSubscribersItemStatusEnum].
class ListMarketingSubscribersItemStatusEnumTypeTransformer {
  factory ListMarketingSubscribersItemStatusEnumTypeTransformer() => _instance ??= const ListMarketingSubscribersItemStatusEnumTypeTransformer._();

  const ListMarketingSubscribersItemStatusEnumTypeTransformer._();

  String encode(ListMarketingSubscribersItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingSubscribersItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSubscribersItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'subscribed': return ListMarketingSubscribersItemStatusEnum.subscribed;
        case r'unsubscribed': return ListMarketingSubscribersItemStatusEnum.unsubscribed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingSubscribersItemStatusEnumTypeTransformer] instance.
  static ListMarketingSubscribersItemStatusEnumTypeTransformer _instance;
}


