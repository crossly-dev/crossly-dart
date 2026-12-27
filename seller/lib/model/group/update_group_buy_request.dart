//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateGroupBuyRequest {
  /// Returns a new [UpdateGroupBuyRequest] instance.
  UpdateGroupBuyRequest({
    this.title,
    this.description,
    this.tiers = const [],
    this.goalQty,
    this.minQtyToProceed,
    this.perBuyerMax,
    this.paymentMode,
    this.goalMiss,
    this.extendDays,
    this.visibility,
    this.visibilityTierId,
    this.placement,
    this.shareCopy,
    this.shareImageUrl,
  });

  String? title;

  String? description;

  List<MinQtyPriceCents> tiers;

  num? goalQty;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minQtyToProceed;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? perBuyerMax;

  UpdateGroupBuyRequestPaymentModeEnum? paymentMode;

  UpdateGroupBuyRequestGoalMissEnum? goalMiss;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? extendDays;

  UpdateGroupBuyRequestVisibilityEnum? visibility;

  String? visibilityTierId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetGroupBuyResponseDataPlacement? placement;

  String? shareCopy;

  String? shareImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateGroupBuyRequest &&
    other.title == title &&
    other.description == description &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.goalQty == goalQty &&
    other.minQtyToProceed == minQtyToProceed &&
    other.perBuyerMax == perBuyerMax &&
    other.paymentMode == paymentMode &&
    other.goalMiss == goalMiss &&
    other.extendDays == extendDays &&
    other.visibility == visibility &&
    other.visibilityTierId == visibilityTierId &&
    other.placement == placement &&
    other.shareCopy == shareCopy &&
    other.shareImageUrl == shareImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tiers.hashCode) +
    (goalQty == null ? 0 : goalQty!.hashCode) +
    (minQtyToProceed == null ? 0 : minQtyToProceed!.hashCode) +
    (perBuyerMax == null ? 0 : perBuyerMax!.hashCode) +
    (paymentMode == null ? 0 : paymentMode!.hashCode) +
    (goalMiss == null ? 0 : goalMiss!.hashCode) +
    (extendDays == null ? 0 : extendDays!.hashCode) +
    (visibility == null ? 0 : visibility!.hashCode) +
    (visibilityTierId == null ? 0 : visibilityTierId!.hashCode) +
    (placement == null ? 0 : placement!.hashCode) +
    (shareCopy == null ? 0 : shareCopy!.hashCode) +
    (shareImageUrl == null ? 0 : shareImageUrl!.hashCode);

  @override
  String toString() => 'UpdateGroupBuyRequest[title=$title, description=$description, tiers=$tiers, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, paymentMode=$paymentMode, goalMiss=$goalMiss, extendDays=$extendDays, visibility=$visibility, visibilityTierId=$visibilityTierId, placement=$placement, shareCopy=$shareCopy, shareImageUrl=$shareImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'tiers'] = this.tiers;
    if (this.goalQty != null) {
      json[r'goalQty'] = this.goalQty;
    } else {
      json[r'goalQty'] = null;
    }
    if (this.minQtyToProceed != null) {
      json[r'minQtyToProceed'] = this.minQtyToProceed;
    } else {
      json[r'minQtyToProceed'] = null;
    }
    if (this.perBuyerMax != null) {
      json[r'perBuyerMax'] = this.perBuyerMax;
    } else {
      json[r'perBuyerMax'] = null;
    }
    if (this.paymentMode != null) {
      json[r'paymentMode'] = this.paymentMode;
    } else {
      json[r'paymentMode'] = null;
    }
    if (this.goalMiss != null) {
      json[r'goalMiss'] = this.goalMiss;
    } else {
      json[r'goalMiss'] = null;
    }
    if (this.extendDays != null) {
      json[r'extendDays'] = this.extendDays;
    } else {
      json[r'extendDays'] = null;
    }
    if (this.visibility != null) {
      json[r'visibility'] = this.visibility;
    } else {
      json[r'visibility'] = null;
    }
    if (this.visibilityTierId != null) {
      json[r'visibilityTierId'] = this.visibilityTierId;
    } else {
      json[r'visibilityTierId'] = null;
    }
    if (this.placement != null) {
      json[r'placement'] = this.placement;
    } else {
      json[r'placement'] = null;
    }
    if (this.shareCopy != null) {
      json[r'shareCopy'] = this.shareCopy;
    } else {
      json[r'shareCopy'] = null;
    }
    if (this.shareImageUrl != null) {
      json[r'shareImageUrl'] = this.shareImageUrl;
    } else {
      json[r'shareImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateGroupBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateGroupBuyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateGroupBuyRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        tiers: MinQtyPriceCents.listFromJson(json[r'tiers']),
        goalQty: json[r'goalQty'] == null
            ? null
            : num.parse('${json[r'goalQty']}'),
        minQtyToProceed: json[r'minQtyToProceed'] == null
            ? null
            : num.parse('${json[r'minQtyToProceed']}'),
        perBuyerMax: json[r'perBuyerMax'] == null
            ? null
            : num.parse('${json[r'perBuyerMax']}'),
        paymentMode: UpdateGroupBuyRequestPaymentModeEnum.fromJson(json[r'paymentMode']),
        goalMiss: UpdateGroupBuyRequestGoalMissEnum.fromJson(json[r'goalMiss']),
        extendDays: json[r'extendDays'] == null
            ? null
            : num.parse('${json[r'extendDays']}'),
        visibility: UpdateGroupBuyRequestVisibilityEnum.fromJson(json[r'visibility']),
        visibilityTierId: mapValueOfType<String>(json, r'visibilityTierId'),
        placement: GetGroupBuyResponseDataPlacement.fromJson(json[r'placement']),
        shareCopy: mapValueOfType<String>(json, r'shareCopy'),
        shareImageUrl: mapValueOfType<String>(json, r'shareImageUrl'),
      );
    }
    return null;
  }

  static List<UpdateGroupBuyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateGroupBuyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateGroupBuyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateGroupBuyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateGroupBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateGroupBuyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateGroupBuyRequest-objects as value to a dart map
  static Map<String, List<UpdateGroupBuyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateGroupBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateGroupBuyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateGroupBuyRequestPaymentModeEnum {
  authorize._(r'authorize'),
  payRefund._(r'pay_refund'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateGroupBuyRequestPaymentModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateGroupBuyRequestPaymentModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateGroupBuyRequestPaymentModeEnum? fromJson(dynamic value) => UpdateGroupBuyRequestPaymentModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateGroupBuyRequestPaymentModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateGroupBuyRequestPaymentModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateGroupBuyRequestPaymentModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateGroupBuyRequestPaymentModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateGroupBuyRequestPaymentModeEnum] to String,
/// and [decode] dynamic data back to [UpdateGroupBuyRequestPaymentModeEnum].
class UpdateGroupBuyRequestPaymentModeEnumTypeTransformer {
  factory UpdateGroupBuyRequestPaymentModeEnumTypeTransformer() => _instance ??= const UpdateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  const UpdateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  String encode(UpdateGroupBuyRequestPaymentModeEnum data) => data._value;

  /// Returns the instance of [UpdateGroupBuyRequestPaymentModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGroupBuyRequestPaymentModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateGroupBuyRequestPaymentModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'authorize': return UpdateGroupBuyRequestPaymentModeEnum.authorize;
        case r'pay_refund': return UpdateGroupBuyRequestPaymentModeEnum.payRefund;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateGroupBuyRequestPaymentModeEnumTypeTransformer? _instance;
}



enum UpdateGroupBuyRequestGoalMissEnum {
  cancel._(r'cancel'),
  proceed._(r'proceed'),
  extendOnce._(r'extend_once'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateGroupBuyRequestGoalMissEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateGroupBuyRequestGoalMissEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateGroupBuyRequestGoalMissEnum? fromJson(dynamic value) => UpdateGroupBuyRequestGoalMissEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateGroupBuyRequestGoalMissEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateGroupBuyRequestGoalMissEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateGroupBuyRequestGoalMissEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateGroupBuyRequestGoalMissEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateGroupBuyRequestGoalMissEnum] to String,
/// and [decode] dynamic data back to [UpdateGroupBuyRequestGoalMissEnum].
class UpdateGroupBuyRequestGoalMissEnumTypeTransformer {
  factory UpdateGroupBuyRequestGoalMissEnumTypeTransformer() => _instance ??= const UpdateGroupBuyRequestGoalMissEnumTypeTransformer._();

  const UpdateGroupBuyRequestGoalMissEnumTypeTransformer._();

  String encode(UpdateGroupBuyRequestGoalMissEnum data) => data._value;

  /// Returns the instance of [UpdateGroupBuyRequestGoalMissEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGroupBuyRequestGoalMissEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateGroupBuyRequestGoalMissEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancel': return UpdateGroupBuyRequestGoalMissEnum.cancel;
        case r'proceed': return UpdateGroupBuyRequestGoalMissEnum.proceed;
        case r'extend_once': return UpdateGroupBuyRequestGoalMissEnum.extendOnce;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateGroupBuyRequestGoalMissEnumTypeTransformer? _instance;
}



enum UpdateGroupBuyRequestVisibilityEnum {
  link._(r'link'),
  public._(r'public'),
  loyaltyTier._(r'loyalty_tier'),
  followers._(r'followers'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateGroupBuyRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateGroupBuyRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateGroupBuyRequestVisibilityEnum? fromJson(dynamic value) => UpdateGroupBuyRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateGroupBuyRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateGroupBuyRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateGroupBuyRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateGroupBuyRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateGroupBuyRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateGroupBuyRequestVisibilityEnum].
class UpdateGroupBuyRequestVisibilityEnumTypeTransformer {
  factory UpdateGroupBuyRequestVisibilityEnumTypeTransformer() => _instance ??= const UpdateGroupBuyRequestVisibilityEnumTypeTransformer._();

  const UpdateGroupBuyRequestVisibilityEnumTypeTransformer._();

  String encode(UpdateGroupBuyRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateGroupBuyRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGroupBuyRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateGroupBuyRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'link': return UpdateGroupBuyRequestVisibilityEnum.link;
        case r'public': return UpdateGroupBuyRequestVisibilityEnum.public;
        case r'loyalty_tier': return UpdateGroupBuyRequestVisibilityEnum.loyaltyTier;
        case r'followers': return UpdateGroupBuyRequestVisibilityEnum.followers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateGroupBuyRequestVisibilityEnumTypeTransformer? _instance;
}


