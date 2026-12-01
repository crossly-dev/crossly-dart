//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBulkBatchItemRequest {
  /// Returns a new [UpdateBulkBatchItemRequest] instance.
  UpdateBulkBatchItemRequest({
    this.skuId,
    this.variantId,
    this.priceCents,
    this.quantity,
    this.costBasisCents,
    this.condition,
    this.status,
    this.imageUrls = const [],
    this.backImageUrl,
    this.title,
    this.identifyRoute,
    this.magicDraftId,
    this.scanCaptureId,
    this.position,
  });

  String skuId;

  String variantId;

  num priceCents;

  num quantity;

  num costBasisCents;

  String condition;

  /// 'skipped' drops a row; 'resolved' re-includes one.
  UpdateBulkBatchItemRequestStatusEnum status;

  /// Reorder / move photos between items (primary first).
  List<String> imageUrls;

  String backImageUrl;

  String title;

  UpdateBulkBatchItemRequestIdentifyRouteEnum identifyRoute;

  /// The Magic draft the seller made for this item from the swipe deck.
  String magicDraftId;

  String scanCaptureId;

  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchItemRequest &&
     other.skuId == skuId &&
     other.variantId == variantId &&
     other.priceCents == priceCents &&
     other.quantity == quantity &&
     other.costBasisCents == costBasisCents &&
     other.condition == condition &&
     other.status == status &&
     other.imageUrls == imageUrls &&
     other.backImageUrl == backImageUrl &&
     other.title == title &&
     other.identifyRoute == identifyRoute &&
     other.magicDraftId == magicDraftId &&
     other.scanCaptureId == scanCaptureId &&
     other.position == position;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (skuId == null ? 0 : skuId.hashCode) +
    (variantId == null ? 0 : variantId.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (imageUrls == null ? 0 : imageUrls.hashCode) +
    (backImageUrl == null ? 0 : backImageUrl.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute.hashCode) +
    (magicDraftId == null ? 0 : magicDraftId.hashCode) +
    (scanCaptureId == null ? 0 : scanCaptureId.hashCode) +
    (position == null ? 0 : position.hashCode);

  @override
  String toString() => 'UpdateBulkBatchItemRequest[skuId=$skuId, variantId=$variantId, priceCents=$priceCents, quantity=$quantity, costBasisCents=$costBasisCents, condition=$condition, status=$status, imageUrls=$imageUrls, backImageUrl=$backImageUrl, title=$title, identifyRoute=$identifyRoute, magicDraftId=$magicDraftId, scanCaptureId=$scanCaptureId, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (skuId != null) {
      json[r'skuId'] = skuId;
    }
    if (variantId != null) {
      json[r'variantId'] = variantId;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (costBasisCents != null) {
      json[r'costBasisCents'] = costBasisCents;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (imageUrls != null) {
      json[r'imageUrls'] = imageUrls;
    }
    if (backImageUrl != null) {
      json[r'backImageUrl'] = backImageUrl;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (identifyRoute != null) {
      json[r'identifyRoute'] = identifyRoute;
    }
    if (magicDraftId != null) {
      json[r'magicDraftId'] = magicDraftId;
    }
    if (scanCaptureId != null) {
      json[r'scanCaptureId'] = scanCaptureId;
    }
    if (position != null) {
      json[r'position'] = position;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchItemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBulkBatchItemRequest(
        skuId: mapValueOfType<String>(json, r'skuId'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        costBasisCents: json[r'costBasisCents'] == null
          ? null
          : num.parse(json[r'costBasisCents'].toString()),
        condition: mapValueOfType<String>(json, r'condition'),
        status: UpdateBulkBatchItemRequestStatusEnum.fromJson(json[r'status']),
        imageUrls: json[r'imageUrls'] is List
          ? (json[r'imageUrls'] as List).cast<String>()
          : null,
        backImageUrl: mapValueOfType<String>(json, r'backImageUrl'),
        title: mapValueOfType<String>(json, r'title'),
        identifyRoute: UpdateBulkBatchItemRequestIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
        magicDraftId: mapValueOfType<String>(json, r'magicDraftId'),
        scanCaptureId: mapValueOfType<String>(json, r'scanCaptureId'),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchItemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchItemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchItemRequest>[];

  static Map<String, UpdateBulkBatchItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBulkBatchItemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchItemRequest-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchItemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBulkBatchItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBulkBatchItemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// 'skipped' drops a row; 'resolved' re-includes one.
class UpdateBulkBatchItemRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBulkBatchItemRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skipped = UpdateBulkBatchItemRequestStatusEnum._(r'skipped');
  static const resolved = UpdateBulkBatchItemRequestStatusEnum._(r'resolved');

  /// List of all possible values in this [enum][UpdateBulkBatchItemRequestStatusEnum].
  static const values = <UpdateBulkBatchItemRequestStatusEnum>[
    skipped,
    resolved,
  ];

  static UpdateBulkBatchItemRequestStatusEnum fromJson(dynamic value) =>
    UpdateBulkBatchItemRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateBulkBatchItemRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchItemRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchItemRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchItemRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchItemRequestStatusEnum].
class UpdateBulkBatchItemRequestStatusEnumTypeTransformer {
  factory UpdateBulkBatchItemRequestStatusEnumTypeTransformer() => _instance ??= const UpdateBulkBatchItemRequestStatusEnumTypeTransformer._();

  const UpdateBulkBatchItemRequestStatusEnumTypeTransformer._();

  String encode(UpdateBulkBatchItemRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBulkBatchItemRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchItemRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'skipped': return UpdateBulkBatchItemRequestStatusEnum.skipped;
        case r'resolved': return UpdateBulkBatchItemRequestStatusEnum.resolved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBulkBatchItemRequestStatusEnumTypeTransformer] instance.
  static UpdateBulkBatchItemRequestStatusEnumTypeTransformer _instance;
}



class UpdateBulkBatchItemRequestIdentifyRouteEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBulkBatchItemRequestIdentifyRouteEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const magic = UpdateBulkBatchItemRequestIdentifyRouteEnum._(r'magic');
  static const market = UpdateBulkBatchItemRequestIdentifyRouteEnum._(r'market');
  static const auto = UpdateBulkBatchItemRequestIdentifyRouteEnum._(r'auto');

  /// List of all possible values in this [enum][UpdateBulkBatchItemRequestIdentifyRouteEnum].
  static const values = <UpdateBulkBatchItemRequestIdentifyRouteEnum>[
    magic,
    market,
    auto,
  ];

  static UpdateBulkBatchItemRequestIdentifyRouteEnum fromJson(dynamic value) =>
    UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer().decode(value);

  static List<UpdateBulkBatchItemRequestIdentifyRouteEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchItemRequestIdentifyRouteEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchItemRequestIdentifyRouteEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchItemRequestIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchItemRequestIdentifyRouteEnum].
class UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer {
  factory UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer() => _instance ??= const UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  const UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  String encode(UpdateBulkBatchItemRequestIdentifyRouteEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBulkBatchItemRequestIdentifyRouteEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchItemRequestIdentifyRouteEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'magic': return UpdateBulkBatchItemRequestIdentifyRouteEnum.magic;
        case r'market': return UpdateBulkBatchItemRequestIdentifyRouteEnum.market;
        case r'auto': return UpdateBulkBatchItemRequestIdentifyRouteEnum.auto;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer] instance.
  static UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer _instance;
}


