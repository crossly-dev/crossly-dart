//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentItemResolveResponseData {
  /// Returns a new [CreateStorefrontConsignmentItemResolveResponseData] instance.
  CreateStorefrontConsignmentItemResolveResponseData({
    @required this.inventoryItemId,
    @required this.resolution,
    this.dueAt,
    this.buyoutShareCents,
  });

  String inventoryItemId;

  CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum resolution;

  String dueAt;

  num buyoutShareCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentItemResolveResponseData &&
     other.inventoryItemId == inventoryItemId &&
     other.resolution == resolution &&
     other.dueAt == dueAt &&
     other.buyoutShareCents == buyoutShareCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (resolution == null ? 0 : resolution.hashCode) +
    (dueAt == null ? 0 : dueAt.hashCode) +
    (buyoutShareCents == null ? 0 : buyoutShareCents.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentItemResolveResponseData[inventoryItemId=$inventoryItemId, resolution=$resolution, dueAt=$dueAt, buyoutShareCents=$buyoutShareCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
      json[r'resolution'] = resolution;
    if (dueAt != null) {
      json[r'dueAt'] = dueAt;
    }
    if (buyoutShareCents != null) {
      json[r'buyoutShareCents'] = buyoutShareCents;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentItemResolveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentItemResolveResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentItemResolveResponseData(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        resolution: CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.fromJson(json[r'resolution']),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        buyoutShareCents: json[r'buyoutShareCents'] == null
          ? null
          : num.parse(json[r'buyoutShareCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentItemResolveResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentItemResolveResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentItemResolveResponseData>[];

  static Map<String, CreateStorefrontConsignmentItemResolveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentItemResolveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentItemResolveResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentItemResolveResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentItemResolveResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentItemResolveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentItemResolveResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const returned = CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum._(r'returned');
  static const extended = CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum._(r'extended');
  static const boughtOut = CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum._(r'bought_out');
  static const donated = CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum._(r'donated');
  static const reduced = CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum._(r'reduced');

  /// List of all possible values in this [enum][CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum].
  static const values = <CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum>[
    returned,
    extended,
    boughtOut,
    donated,
    reduced,
  ];

  static CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum fromJson(dynamic value) =>
    CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer().decode(value);

  static List<CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum].
class CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer {
  factory CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer._();

  const CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'returned': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.returned;
        case r'extended': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.extended;
        case r'bought_out': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.boughtOut;
        case r'donated': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.donated;
        case r'reduced': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.reduced;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer] instance.
  static CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer _instance;
}


