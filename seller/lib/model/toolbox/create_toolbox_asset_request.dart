//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetRequest {
  /// Returns a new [CreateToolboxAssetRequest] instance.
  CreateToolboxAssetRequest({
    @required this.kind,
    @required this.name,
    @required this.payload,
    this.description,
    this.tags = const [],
    this.priceCents,
    this.notes,
    this.thumbnailUrl,
  });

  CreateToolboxAssetRequestKindEnum kind;

  String name;

  CreateToolboxAssetRequestPayload payload;

  String description;

  List<String> tags;

  num priceCents;

  String notes;

  String thumbnailUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetRequest &&
     other.kind == kind &&
     other.name == name &&
     other.payload == payload &&
     other.description == description &&
     other.tags == tags &&
     other.priceCents == priceCents &&
     other.notes == notes &&
     other.thumbnailUrl == thumbnailUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (payload == null ? 0 : payload.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl.hashCode);

  @override
  String toString() => 'CreateToolboxAssetRequest[kind=$kind, name=$name, payload=$payload, description=$description, tags=$tags, priceCents=$priceCents, notes=$notes, thumbnailUrl=$thumbnailUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'name'] = name;
      json[r'payload'] = payload;
    if (description != null) {
      json[r'description'] = description;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (thumbnailUrl != null) {
      json[r'thumbnailUrl'] = thumbnailUrl;
    }
    return json;
  }

  /// Returns a new [CreateToolboxAssetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateToolboxAssetRequest(
        kind: CreateToolboxAssetRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        payload: CreateToolboxAssetRequestPayload.fromJson(json[r'payload']),
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        notes: mapValueOfType<String>(json, r'notes'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
      );
    }
    return null;
  }

  static List<CreateToolboxAssetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateToolboxAssetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateToolboxAssetRequest>[];

  static Map<String, CreateToolboxAssetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateToolboxAssetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetRequest-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateToolboxAssetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateToolboxAssetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateToolboxAssetRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateToolboxAssetRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const package = CreateToolboxAssetRequestKindEnum._(r'package');
  static const image = CreateToolboxAssetRequestKindEnum._(r'image');
  static const model = CreateToolboxAssetRequestKindEnum._(r'model');
  static const script = CreateToolboxAssetRequestKindEnum._(r'script');
  static const sound = CreateToolboxAssetRequestKindEnum._(r'sound');
  static const animation = CreateToolboxAssetRequestKindEnum._(r'animation');
  static const plugin = CreateToolboxAssetRequestKindEnum._(r'plugin');

  /// List of all possible values in this [enum][CreateToolboxAssetRequestKindEnum].
  static const values = <CreateToolboxAssetRequestKindEnum>[
    package,
    image,
    model,
    script,
    sound,
    animation,
    plugin,
  ];

  static CreateToolboxAssetRequestKindEnum fromJson(dynamic value) =>
    CreateToolboxAssetRequestKindEnumTypeTransformer().decode(value);

  static List<CreateToolboxAssetRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateToolboxAssetRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateToolboxAssetRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateToolboxAssetRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateToolboxAssetRequestKindEnum].
class CreateToolboxAssetRequestKindEnumTypeTransformer {
  factory CreateToolboxAssetRequestKindEnumTypeTransformer() => _instance ??= const CreateToolboxAssetRequestKindEnumTypeTransformer._();

  const CreateToolboxAssetRequestKindEnumTypeTransformer._();

  String encode(CreateToolboxAssetRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateToolboxAssetRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateToolboxAssetRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'package': return CreateToolboxAssetRequestKindEnum.package;
        case r'image': return CreateToolboxAssetRequestKindEnum.image;
        case r'model': return CreateToolboxAssetRequestKindEnum.model;
        case r'script': return CreateToolboxAssetRequestKindEnum.script;
        case r'sound': return CreateToolboxAssetRequestKindEnum.sound;
        case r'animation': return CreateToolboxAssetRequestKindEnum.animation;
        case r'plugin': return CreateToolboxAssetRequestKindEnum.plugin;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateToolboxAssetRequestKindEnumTypeTransformer] instance.
  static CreateToolboxAssetRequestKindEnumTypeTransformer _instance;
}


