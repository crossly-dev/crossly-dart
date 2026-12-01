//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSectionRequest {
  /// Returns a new [CreateStorefrontSectionRequest] instance.
  CreateStorefrontSectionRequest({
    this.kind,
    this.title,
    this.listingIds = const [],
    this.config = const {},
    this.visible,
  });

  CreateStorefrontSectionRequestKindEnum kind;

  String title;

  List<String> listingIds;

  Map<String, Object> config;

  bool visible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSectionRequest &&
     other.kind == kind &&
     other.title == title &&
     other.listingIds == listingIds &&
     other.config == config &&
     other.visible == visible;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (visible == null ? 0 : visible.hashCode);

  @override
  String toString() => 'CreateStorefrontSectionRequest[kind=$kind, title=$title, listingIds=$listingIds, config=$config, visible=$visible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (config != null) {
      json[r'config'] = config;
    }
    if (visible != null) {
      json[r'visible'] = visible;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontSectionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSectionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontSectionRequest(
        kind: CreateStorefrontSectionRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        visible: mapValueOfType<bool>(json, r'visible'),
      );
    }
    return null;
  }

  static List<CreateStorefrontSectionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontSectionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontSectionRequest>[];

  static Map<String, CreateStorefrontSectionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSectionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontSectionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSectionRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontSectionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontSectionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontSectionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontSectionRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontSectionRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listings = CreateStorefrontSectionRequestKindEnum._(r'listings');
  static const collections = CreateStorefrontSectionRequestKindEnum._(r'collections');
  static const about = CreateStorefrontSectionRequestKindEnum._(r'about');
  static const faq = CreateStorefrontSectionRequestKindEnum._(r'faq');
  static const social = CreateStorefrontSectionRequestKindEnum._(r'social');
  static const policies = CreateStorefrontSectionRequestKindEnum._(r'policies');
  static const hero = CreateStorefrontSectionRequestKindEnum._(r'hero');
  static const announcement = CreateStorefrontSectionRequestKindEnum._(r'announcement');
  static const creations = CreateStorefrontSectionRequestKindEnum._(r'creations');

  /// List of all possible values in this [enum][CreateStorefrontSectionRequestKindEnum].
  static const values = <CreateStorefrontSectionRequestKindEnum>[
    listings,
    collections,
    about,
    faq,
    social,
    policies,
    hero,
    announcement,
    creations,
  ];

  static CreateStorefrontSectionRequestKindEnum fromJson(dynamic value) =>
    CreateStorefrontSectionRequestKindEnumTypeTransformer().decode(value);

  static List<CreateStorefrontSectionRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontSectionRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontSectionRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontSectionRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontSectionRequestKindEnum].
class CreateStorefrontSectionRequestKindEnumTypeTransformer {
  factory CreateStorefrontSectionRequestKindEnumTypeTransformer() => _instance ??= const CreateStorefrontSectionRequestKindEnumTypeTransformer._();

  const CreateStorefrontSectionRequestKindEnumTypeTransformer._();

  String encode(CreateStorefrontSectionRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontSectionRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontSectionRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listings': return CreateStorefrontSectionRequestKindEnum.listings;
        case r'collections': return CreateStorefrontSectionRequestKindEnum.collections;
        case r'about': return CreateStorefrontSectionRequestKindEnum.about;
        case r'faq': return CreateStorefrontSectionRequestKindEnum.faq;
        case r'social': return CreateStorefrontSectionRequestKindEnum.social;
        case r'policies': return CreateStorefrontSectionRequestKindEnum.policies;
        case r'hero': return CreateStorefrontSectionRequestKindEnum.hero;
        case r'announcement': return CreateStorefrontSectionRequestKindEnum.announcement;
        case r'creations': return CreateStorefrontSectionRequestKindEnum.creations;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontSectionRequestKindEnumTypeTransformer] instance.
  static CreateStorefrontSectionRequestKindEnumTypeTransformer _instance;
}


