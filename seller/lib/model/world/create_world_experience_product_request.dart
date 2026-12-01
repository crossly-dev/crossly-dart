//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceProductRequest {
  /// Returns a new [CreateWorldExperienceProductRequest] instance.
  CreateWorldExperienceProductRequest({
    @required this.kind,
    @required this.name,
    @required this.priceCents,
    this.description,
    this.iconUrl,
    this.regionalPrices = const {},
    this.placeId,
    this.paidRandom,
    this.dropTableId,
    this.hourlyLimit,
    this.active,
    this.tradeable,
  });

  CreateWorldExperienceProductRequestKindEnum kind;

  String name;

  num priceCents;

  String description;

  String iconUrl;

  Map<String, Object> regionalPrices;

  String placeId;

  bool paidRandom;

  String dropTableId;

  num hourlyLimit;

  bool active;

  bool tradeable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceProductRequest &&
     other.kind == kind &&
     other.name == name &&
     other.priceCents == priceCents &&
     other.description == description &&
     other.iconUrl == iconUrl &&
     other.regionalPrices == regionalPrices &&
     other.placeId == placeId &&
     other.paidRandom == paidRandom &&
     other.dropTableId == dropTableId &&
     other.hourlyLimit == hourlyLimit &&
     other.active == active &&
     other.tradeable == tradeable;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (iconUrl == null ? 0 : iconUrl.hashCode) +
    (regionalPrices == null ? 0 : regionalPrices.hashCode) +
    (placeId == null ? 0 : placeId.hashCode) +
    (paidRandom == null ? 0 : paidRandom.hashCode) +
    (dropTableId == null ? 0 : dropTableId.hashCode) +
    (hourlyLimit == null ? 0 : hourlyLimit.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (tradeable == null ? 0 : tradeable.hashCode);

  @override
  String toString() => 'CreateWorldExperienceProductRequest[kind=$kind, name=$name, priceCents=$priceCents, description=$description, iconUrl=$iconUrl, regionalPrices=$regionalPrices, placeId=$placeId, paidRandom=$paidRandom, dropTableId=$dropTableId, hourlyLimit=$hourlyLimit, active=$active, tradeable=$tradeable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'name'] = name;
      json[r'priceCents'] = priceCents;
    if (description != null) {
      json[r'description'] = description;
    }
    if (iconUrl != null) {
      json[r'iconUrl'] = iconUrl;
    }
    if (regionalPrices != null) {
      json[r'regionalPrices'] = regionalPrices;
    }
    if (placeId != null) {
      json[r'placeId'] = placeId;
    }
    if (paidRandom != null) {
      json[r'paidRandom'] = paidRandom;
    }
    if (dropTableId != null) {
      json[r'dropTableId'] = dropTableId;
    }
    if (hourlyLimit != null) {
      json[r'hourlyLimit'] = hourlyLimit;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    if (tradeable != null) {
      json[r'tradeable'] = tradeable;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceProductRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceProductRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceProductRequest(
        kind: CreateWorldExperienceProductRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        description: mapValueOfType<String>(json, r'description'),
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        regionalPrices: mapValueOfType<Map<String, Object>>(json, r'regionalPrices'),
        placeId: mapValueOfType<String>(json, r'placeId'),
        paidRandom: mapValueOfType<bool>(json, r'paidRandom'),
        dropTableId: mapValueOfType<String>(json, r'dropTableId'),
        hourlyLimit: json[r'hourlyLimit'] == null
          ? null
          : num.parse(json[r'hourlyLimit'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
        tradeable: mapValueOfType<bool>(json, r'tradeable'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceProductRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceProductRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceProductRequest>[];

  static Map<String, CreateWorldExperienceProductRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceProductRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceProductRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceProductRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceProductRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceProductRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceProductRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceProductRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceProductRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const product = CreateWorldExperienceProductRequestKindEnum._(r'product');
  static const pass = CreateWorldExperienceProductRequestKindEnum._(r'pass');
  static const subscription = CreateWorldExperienceProductRequestKindEnum._(r'subscription');
  static const privateServer = CreateWorldExperienceProductRequestKindEnum._(r'private_server');
  static const paidAccess = CreateWorldExperienceProductRequestKindEnum._(r'paid_access');

  /// List of all possible values in this [enum][CreateWorldExperienceProductRequestKindEnum].
  static const values = <CreateWorldExperienceProductRequestKindEnum>[
    product,
    pass,
    subscription,
    privateServer,
    paidAccess,
  ];

  static CreateWorldExperienceProductRequestKindEnum fromJson(dynamic value) =>
    CreateWorldExperienceProductRequestKindEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceProductRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceProductRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceProductRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceProductRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceProductRequestKindEnum].
class CreateWorldExperienceProductRequestKindEnumTypeTransformer {
  factory CreateWorldExperienceProductRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceProductRequestKindEnumTypeTransformer._();

  const CreateWorldExperienceProductRequestKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceProductRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceProductRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceProductRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'product': return CreateWorldExperienceProductRequestKindEnum.product;
        case r'pass': return CreateWorldExperienceProductRequestKindEnum.pass;
        case r'subscription': return CreateWorldExperienceProductRequestKindEnum.subscription;
        case r'private_server': return CreateWorldExperienceProductRequestKindEnum.privateServer;
        case r'paid_access': return CreateWorldExperienceProductRequestKindEnum.paidAccess;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceProductRequestKindEnumTypeTransformer] instance.
  static CreateWorldExperienceProductRequestKindEnumTypeTransformer _instance;
}


