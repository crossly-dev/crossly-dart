//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceProductRequest {
  /// Returns a new [UpdateWorldExperienceProductRequest] instance.
  UpdateWorldExperienceProductRequest({
    this.kind,
    this.name,
    this.description,
    this.iconUrl,
    this.priceCents,
    this.regionalPrices = const {},
    this.placeId,
    this.paidRandom,
    this.hourlyLimit,
    this.active,
    this.tradeable,
    this.dropTableId,
  });

  UpdateWorldExperienceProductRequestKindEnum kind;

  String name;

  String description;

  String iconUrl;

  num priceCents;

  Map<String, Object> regionalPrices;

  String placeId;

  bool paidRandom;

  num hourlyLimit;

  bool active;

  bool tradeable;

  String dropTableId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceProductRequest &&
     other.kind == kind &&
     other.name == name &&
     other.description == description &&
     other.iconUrl == iconUrl &&
     other.priceCents == priceCents &&
     other.regionalPrices == regionalPrices &&
     other.placeId == placeId &&
     other.paidRandom == paidRandom &&
     other.hourlyLimit == hourlyLimit &&
     other.active == active &&
     other.tradeable == tradeable &&
     other.dropTableId == dropTableId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (iconUrl == null ? 0 : iconUrl.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (regionalPrices == null ? 0 : regionalPrices.hashCode) +
    (placeId == null ? 0 : placeId.hashCode) +
    (paidRandom == null ? 0 : paidRandom.hashCode) +
    (hourlyLimit == null ? 0 : hourlyLimit.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (tradeable == null ? 0 : tradeable.hashCode) +
    (dropTableId == null ? 0 : dropTableId.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceProductRequest[kind=$kind, name=$name, description=$description, iconUrl=$iconUrl, priceCents=$priceCents, regionalPrices=$regionalPrices, placeId=$placeId, paidRandom=$paidRandom, hourlyLimit=$hourlyLimit, active=$active, tradeable=$tradeable, dropTableId=$dropTableId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (iconUrl != null) {
      json[r'iconUrl'] = iconUrl;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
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
    if (hourlyLimit != null) {
      json[r'hourlyLimit'] = hourlyLimit;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    if (tradeable != null) {
      json[r'tradeable'] = tradeable;
    }
    if (dropTableId != null) {
      json[r'dropTableId'] = dropTableId;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceProductRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceProductRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceProductRequest(
        kind: UpdateWorldExperienceProductRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        regionalPrices: mapValueOfType<Map<String, Object>>(json, r'regionalPrices'),
        placeId: mapValueOfType<String>(json, r'placeId'),
        paidRandom: mapValueOfType<bool>(json, r'paidRandom'),
        hourlyLimit: json[r'hourlyLimit'] == null
          ? null
          : num.parse(json[r'hourlyLimit'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
        tradeable: mapValueOfType<bool>(json, r'tradeable'),
        dropTableId: mapValueOfType<String>(json, r'dropTableId'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceProductRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceProductRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceProductRequest>[];

  static Map<String, UpdateWorldExperienceProductRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceProductRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceProductRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceProductRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceProductRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceProductRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceProductRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceProductRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceProductRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const product = UpdateWorldExperienceProductRequestKindEnum._(r'product');
  static const pass = UpdateWorldExperienceProductRequestKindEnum._(r'pass');
  static const subscription = UpdateWorldExperienceProductRequestKindEnum._(r'subscription');
  static const privateServer = UpdateWorldExperienceProductRequestKindEnum._(r'private_server');
  static const paidAccess = UpdateWorldExperienceProductRequestKindEnum._(r'paid_access');

  /// List of all possible values in this [enum][UpdateWorldExperienceProductRequestKindEnum].
  static const values = <UpdateWorldExperienceProductRequestKindEnum>[
    product,
    pass,
    subscription,
    privateServer,
    paidAccess,
  ];

  static UpdateWorldExperienceProductRequestKindEnum fromJson(dynamic value) =>
    UpdateWorldExperienceProductRequestKindEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceProductRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceProductRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceProductRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceProductRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceProductRequestKindEnum].
class UpdateWorldExperienceProductRequestKindEnumTypeTransformer {
  factory UpdateWorldExperienceProductRequestKindEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceProductRequestKindEnumTypeTransformer._();

  const UpdateWorldExperienceProductRequestKindEnumTypeTransformer._();

  String encode(UpdateWorldExperienceProductRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceProductRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceProductRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'product': return UpdateWorldExperienceProductRequestKindEnum.product;
        case r'pass': return UpdateWorldExperienceProductRequestKindEnum.pass;
        case r'subscription': return UpdateWorldExperienceProductRequestKindEnum.subscription;
        case r'private_server': return UpdateWorldExperienceProductRequestKindEnum.privateServer;
        case r'paid_access': return UpdateWorldExperienceProductRequestKindEnum.paidAccess;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceProductRequestKindEnumTypeTransformer] instance.
  static UpdateWorldExperienceProductRequestKindEnumTypeTransformer _instance;
}


