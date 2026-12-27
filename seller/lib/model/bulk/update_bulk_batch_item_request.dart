//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? skuId;

  String? variantId;

  num? priceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  num? costBasisCents;

  String? condition;

  /// 'skipped' drops a row; 'resolved' re-includes one.
  UpdateBulkBatchItemRequestStatusEnum? status;

  /// Reorder / move photos between items (primary first).
  List<String> imageUrls;

  String? backImageUrl;

  String? title;

  UpdateBulkBatchItemRequestIdentifyRouteEnum? identifyRoute;

  /// The Magic draft the seller made for this item from the swipe deck.
  String? magicDraftId;

  String? scanCaptureId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchItemRequest &&
    other.skuId == skuId &&
    other.variantId == variantId &&
    other.priceCents == priceCents &&
    other.quantity == quantity &&
    other.costBasisCents == costBasisCents &&
    other.condition == condition &&
    other.status == status &&
    _deepEquality.equals(other.imageUrls, imageUrls) &&
    other.backImageUrl == backImageUrl &&
    other.title == title &&
    other.identifyRoute == identifyRoute &&
    other.magicDraftId == magicDraftId &&
    other.scanCaptureId == scanCaptureId &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId == null ? 0 : skuId!.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (imageUrls.hashCode) +
    (backImageUrl == null ? 0 : backImageUrl!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute!.hashCode) +
    (magicDraftId == null ? 0 : magicDraftId!.hashCode) +
    (scanCaptureId == null ? 0 : scanCaptureId!.hashCode) +
    (position == null ? 0 : position!.hashCode);

  @override
  String toString() => 'UpdateBulkBatchItemRequest[skuId=$skuId, variantId=$variantId, priceCents=$priceCents, quantity=$quantity, costBasisCents=$costBasisCents, condition=$condition, status=$status, imageUrls=$imageUrls, backImageUrl=$backImageUrl, title=$title, identifyRoute=$identifyRoute, magicDraftId=$magicDraftId, scanCaptureId=$scanCaptureId, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.skuId != null) {
      json[r'skuId'] = this.skuId;
    } else {
      json[r'skuId'] = null;
    }
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.costBasisCents != null) {
      json[r'costBasisCents'] = this.costBasisCents;
    } else {
      json[r'costBasisCents'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
      json[r'imageUrls'] = this.imageUrls;
    if (this.backImageUrl != null) {
      json[r'backImageUrl'] = this.backImageUrl;
    } else {
      json[r'backImageUrl'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.identifyRoute != null) {
      json[r'identifyRoute'] = this.identifyRoute;
    } else {
      json[r'identifyRoute'] = null;
    }
    if (this.magicDraftId != null) {
      json[r'magicDraftId'] = this.magicDraftId;
    } else {
      json[r'magicDraftId'] = null;
    }
    if (this.scanCaptureId != null) {
      json[r'scanCaptureId'] = this.scanCaptureId;
    } else {
      json[r'scanCaptureId'] = null;
    }
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBulkBatchItemRequest(
        skuId: mapValueOfType<String>(json, r'skuId'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        costBasisCents: json[r'costBasisCents'] == null
            ? null
            : num.parse('${json[r'costBasisCents']}'),
        condition: mapValueOfType<String>(json, r'condition'),
        status: UpdateBulkBatchItemRequestStatusEnum.fromJson(json[r'status']),
        imageUrls: json[r'imageUrls'] is Iterable
            ? (json[r'imageUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        backImageUrl: mapValueOfType<String>(json, r'backImageUrl'),
        title: mapValueOfType<String>(json, r'title'),
        identifyRoute: UpdateBulkBatchItemRequestIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
        magicDraftId: mapValueOfType<String>(json, r'magicDraftId'),
        scanCaptureId: mapValueOfType<String>(json, r'scanCaptureId'),
        position: json[r'position'] == null
            ? null
            : num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBulkBatchItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBulkBatchItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchItemRequest-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBulkBatchItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBulkBatchItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// 'skipped' drops a row; 'resolved' re-includes one.
enum UpdateBulkBatchItemRequestStatusEnum {
  skipped._(r'skipped'),
  resolved._(r'resolved'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBulkBatchItemRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBulkBatchItemRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBulkBatchItemRequestStatusEnum? fromJson(dynamic value) => UpdateBulkBatchItemRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBulkBatchItemRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBulkBatchItemRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchItemRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchItemRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchItemRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchItemRequestStatusEnum].
class UpdateBulkBatchItemRequestStatusEnumTypeTransformer {
  factory UpdateBulkBatchItemRequestStatusEnumTypeTransformer() => _instance ??= const UpdateBulkBatchItemRequestStatusEnumTypeTransformer._();

  const UpdateBulkBatchItemRequestStatusEnumTypeTransformer._();

  String encode(UpdateBulkBatchItemRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateBulkBatchItemRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchItemRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBulkBatchItemRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return UpdateBulkBatchItemRequestStatusEnum.skipped;
        case r'resolved': return UpdateBulkBatchItemRequestStatusEnum.resolved;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBulkBatchItemRequestStatusEnumTypeTransformer? _instance;
}



enum UpdateBulkBatchItemRequestIdentifyRouteEnum {
  magic._(r'magic'),
  auto._(r'auto'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBulkBatchItemRequestIdentifyRouteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBulkBatchItemRequestIdentifyRouteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBulkBatchItemRequestIdentifyRouteEnum? fromJson(dynamic value) => UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBulkBatchItemRequestIdentifyRouteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBulkBatchItemRequestIdentifyRouteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchItemRequestIdentifyRouteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchItemRequestIdentifyRouteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchItemRequestIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchItemRequestIdentifyRouteEnum].
class UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer {
  factory UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer() => _instance ??= const UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  const UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  String encode(UpdateBulkBatchItemRequestIdentifyRouteEnum data) => data._value;

  /// Returns the instance of [UpdateBulkBatchItemRequestIdentifyRouteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchItemRequestIdentifyRouteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBulkBatchItemRequestIdentifyRouteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'magic': return UpdateBulkBatchItemRequestIdentifyRouteEnum.magic;
        case r'auto': return UpdateBulkBatchItemRequestIdentifyRouteEnum.auto;
        case r'market': return UpdateBulkBatchItemRequestIdentifyRouteEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer? _instance;
}


