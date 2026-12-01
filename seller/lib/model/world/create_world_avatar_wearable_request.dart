//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarWearableRequest {
  /// Returns a new [CreateWorldAvatarWearableRequest] instance.
  CreateWorldAvatarWearableRequest({
    @required this.slug,
    @required this.name,
    @required this.slot,
    @required this.meshProfile,
    @required this.priceBaseUnits,
    this.meshParams = const {},
    this.description,
    this.previewImageUrl,
    this.maxSupply,
  });

  String slug;

  String name;

  CreateWorldAvatarWearableRequestSlotEnum slot;

  String meshProfile;

  /// A STRING on the wire. COSM is a bigint with six decimals, and a JSON number loses precision past about nine billion COSM.
  String priceBaseUnits;

  Map<String, Object> meshParams;

  String description;

  String previewImageUrl;

  num maxSupply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarWearableRequest &&
     other.slug == slug &&
     other.name == name &&
     other.slot == slot &&
     other.meshProfile == meshProfile &&
     other.priceBaseUnits == priceBaseUnits &&
     other.meshParams == meshParams &&
     other.description == description &&
     other.previewImageUrl == previewImageUrl &&
     other.maxSupply == maxSupply;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (slug == null ? 0 : slug.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (slot == null ? 0 : slot.hashCode) +
    (meshProfile == null ? 0 : meshProfile.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits.hashCode) +
    (meshParams == null ? 0 : meshParams.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl.hashCode) +
    (maxSupply == null ? 0 : maxSupply.hashCode);

  @override
  String toString() => 'CreateWorldAvatarWearableRequest[slug=$slug, name=$name, slot=$slot, meshProfile=$meshProfile, priceBaseUnits=$priceBaseUnits, meshParams=$meshParams, description=$description, previewImageUrl=$previewImageUrl, maxSupply=$maxSupply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = slug;
      json[r'name'] = name;
      json[r'slot'] = slot;
      json[r'meshProfile'] = meshProfile;
      json[r'priceBaseUnits'] = priceBaseUnits;
    if (meshParams != null) {
      json[r'meshParams'] = meshParams;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (previewImageUrl != null) {
      json[r'previewImageUrl'] = previewImageUrl;
    }
    if (maxSupply != null) {
      json[r'maxSupply'] = maxSupply;
    }
    return json;
  }

  /// Returns a new [CreateWorldAvatarWearableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarWearableRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldAvatarWearableRequest(
        slug: mapValueOfType<String>(json, r'slug'),
        name: mapValueOfType<String>(json, r'name'),
        slot: CreateWorldAvatarWearableRequestSlotEnum.fromJson(json[r'slot']),
        meshProfile: mapValueOfType<String>(json, r'meshProfile'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        meshParams: mapValueOfType<Map<String, Object>>(json, r'meshParams'),
        description: mapValueOfType<String>(json, r'description'),
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        maxSupply: json[r'maxSupply'] == null
          ? null
          : num.parse(json[r'maxSupply'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldAvatarWearableRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldAvatarWearableRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldAvatarWearableRequest>[];

  static Map<String, CreateWorldAvatarWearableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarWearableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldAvatarWearableRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarWearableRequest-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarWearableRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldAvatarWearableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldAvatarWearableRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldAvatarWearableRequestSlotEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldAvatarWearableRequestSlotEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const head = CreateWorldAvatarWearableRequestSlotEnum._(r'avatar_head');
  static const body = CreateWorldAvatarWearableRequestSlotEnum._(r'avatar_body');
  static const outer = CreateWorldAvatarWearableRequestSlotEnum._(r'avatar_outer');
  static const legs = CreateWorldAvatarWearableRequestSlotEnum._(r'avatar_legs');
  static const feet = CreateWorldAvatarWearableRequestSlotEnum._(r'avatar_feet');
  static const back = CreateWorldAvatarWearableRequestSlotEnum._(r'avatar_back');

  /// List of all possible values in this [enum][CreateWorldAvatarWearableRequestSlotEnum].
  static const values = <CreateWorldAvatarWearableRequestSlotEnum>[
    head,
    body,
    outer,
    legs,
    feet,
    back,
  ];

  static CreateWorldAvatarWearableRequestSlotEnum fromJson(dynamic value) =>
    CreateWorldAvatarWearableRequestSlotEnumTypeTransformer().decode(value);

  static List<CreateWorldAvatarWearableRequestSlotEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldAvatarWearableRequestSlotEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldAvatarWearableRequestSlotEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldAvatarWearableRequestSlotEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAvatarWearableRequestSlotEnum].
class CreateWorldAvatarWearableRequestSlotEnumTypeTransformer {
  factory CreateWorldAvatarWearableRequestSlotEnumTypeTransformer() => _instance ??= const CreateWorldAvatarWearableRequestSlotEnumTypeTransformer._();

  const CreateWorldAvatarWearableRequestSlotEnumTypeTransformer._();

  String encode(CreateWorldAvatarWearableRequestSlotEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldAvatarWearableRequestSlotEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAvatarWearableRequestSlotEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'avatar_head': return CreateWorldAvatarWearableRequestSlotEnum.head;
        case r'avatar_body': return CreateWorldAvatarWearableRequestSlotEnum.body;
        case r'avatar_outer': return CreateWorldAvatarWearableRequestSlotEnum.outer;
        case r'avatar_legs': return CreateWorldAvatarWearableRequestSlotEnum.legs;
        case r'avatar_feet': return CreateWorldAvatarWearableRequestSlotEnum.feet;
        case r'avatar_back': return CreateWorldAvatarWearableRequestSlotEnum.back;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldAvatarWearableRequestSlotEnumTypeTransformer] instance.
  static CreateWorldAvatarWearableRequestSlotEnumTypeTransformer _instance;
}


