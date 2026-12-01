//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorResponseDataItems {
  /// Returns a new [GetStorefrontConsignmentConsignorResponseDataItems] instance.
  GetStorefrontConsignmentConsignorResponseDataItems({
    @required this.itemId,
    @required this.title,
    this.image,
    @required this.state,
    @required this.splitBps,
    this.minPriceCents,
    this.dueAt,
    this.resolvedAt,
    this.resolution,
    this.soldAt,
    this.saleCents,
    this.shareCents,
  });

  String itemId;

  String title;

  String image;

  GetStorefrontConsignmentConsignorResponseDataItemsStateEnum state;

  num splitBps;

  num minPriceCents;

  String dueAt;

  String resolvedAt;

  GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum resolution;

  String soldAt;

  num saleCents;

  num shareCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentConsignorResponseDataItems &&
     other.itemId == itemId &&
     other.title == title &&
     other.image == image &&
     other.state == state &&
     other.splitBps == splitBps &&
     other.minPriceCents == minPriceCents &&
     other.dueAt == dueAt &&
     other.resolvedAt == resolvedAt &&
     other.resolution == resolution &&
     other.soldAt == soldAt &&
     other.saleCents == saleCents &&
     other.shareCents == shareCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemId == null ? 0 : itemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (splitBps == null ? 0 : splitBps.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents.hashCode) +
    (dueAt == null ? 0 : dueAt.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt.hashCode) +
    (resolution == null ? 0 : resolution.hashCode) +
    (soldAt == null ? 0 : soldAt.hashCode) +
    (saleCents == null ? 0 : saleCents.hashCode) +
    (shareCents == null ? 0 : shareCents.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorResponseDataItems[itemId=$itemId, title=$title, image=$image, state=$state, splitBps=$splitBps, minPriceCents=$minPriceCents, dueAt=$dueAt, resolvedAt=$resolvedAt, resolution=$resolution, soldAt=$soldAt, saleCents=$saleCents, shareCents=$shareCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = itemId;
      json[r'title'] = title;
    if (image != null) {
      json[r'image'] = image;
    }
      json[r'state'] = state;
      json[r'splitBps'] = splitBps;
    if (minPriceCents != null) {
      json[r'minPriceCents'] = minPriceCents;
    }
    if (dueAt != null) {
      json[r'dueAt'] = dueAt;
    }
    if (resolvedAt != null) {
      json[r'resolvedAt'] = resolvedAt;
    }
    if (resolution != null) {
      json[r'resolution'] = resolution;
    }
    if (soldAt != null) {
      json[r'soldAt'] = soldAt;
    }
    if (saleCents != null) {
      json[r'saleCents'] = saleCents;
    }
    if (shareCents != null) {
      json[r'shareCents'] = shareCents;
    }
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontConsignmentConsignorResponseDataItems(
        itemId: mapValueOfType<String>(json, r'itemId'),
        title: mapValueOfType<String>(json, r'title'),
        image: mapValueOfType<String>(json, r'image'),
        state: GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.fromJson(json[r'state']),
        splitBps: json[r'splitBps'] == null
          ? null
          : num.parse(json[r'splitBps'].toString()),
        minPriceCents: json[r'minPriceCents'] == null
          ? null
          : num.parse(json[r'minPriceCents'].toString()),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
        resolution: GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.fromJson(json[r'resolution']),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        saleCents: json[r'saleCents'] == null
          ? null
          : num.parse(json[r'saleCents'].toString()),
        shareCents: json[r'shareCents'] == null
          ? null
          : num.parse(json[r'shareCents'].toString()),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentConsignorResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentConsignorResponseDataItems>[];

  static Map<String, GetStorefrontConsignmentConsignorResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontConsignmentConsignorResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorResponseDataItems-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontConsignmentConsignorResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontConsignmentConsignorResponseDataItemsStateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontConsignmentConsignorResponseDataItemsStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = GetStorefrontConsignmentConsignorResponseDataItemsStateEnum._(r'active');
  static const sold = GetStorefrontConsignmentConsignorResponseDataItemsStateEnum._(r'sold');
  static const ended = GetStorefrontConsignmentConsignorResponseDataItemsStateEnum._(r'ended');

  /// List of all possible values in this [enum][GetStorefrontConsignmentConsignorResponseDataItemsStateEnum].
  static const values = <GetStorefrontConsignmentConsignorResponseDataItemsStateEnum>[
    active,
    sold,
    ended,
  ];

  static GetStorefrontConsignmentConsignorResponseDataItemsStateEnum fromJson(dynamic value) =>
    GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer().decode(value);

  static List<GetStorefrontConsignmentConsignorResponseDataItemsStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentConsignorResponseDataItemsStateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentConsignorResponseDataItemsStateEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentConsignorResponseDataItemsStateEnum].
class GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer {
  factory GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer._();

  const GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentConsignorResponseDataItemsStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentConsignorResponseDataItemsStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.active;
        case r'sold': return GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.sold;
        case r'ended': return GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.ended;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer] instance.
  static GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer _instance;
}



class GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const returned = GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum._(r'returned');
  static const extended = GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum._(r'extended');
  static const boughtOut = GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum._(r'bought_out');
  static const donated = GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum._(r'donated');
  static const reduced = GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum._(r'reduced');

  /// List of all possible values in this [enum][GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum].
  static const values = <GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum>[
    returned,
    extended,
    boughtOut,
    donated,
    reduced,
  ];

  static GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum fromJson(dynamic value) =>
    GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer().decode(value);

  static List<GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum].
class GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer {
  factory GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer._();

  const GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'returned': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.returned;
        case r'extended': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.extended;
        case r'bought_out': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.boughtOut;
        case r'donated': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.donated;
        case r'reduced': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.reduced;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer] instance.
  static GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer _instance;
}


