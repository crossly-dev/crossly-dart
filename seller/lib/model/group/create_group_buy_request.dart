//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyRequest {
  /// Returns a new [CreateGroupBuyRequest] instance.
  CreateGroupBuyRequest({
    required this.listingSlug,
    this.tiers = const [],
    this.title,
    this.description,
    this.goalQty,
    this.minQtyToProceed,
    this.perBuyerMax,
    this.endsAt,
    this.days,
    this.paymentMode,
    this.goalMiss,
    this.extendDays,
    this.visibility,
    this.visibilityTierId,
    this.placement,
    this.shareCopy,
    this.shareImageUrl,
  });

  String listingSlug;

  List<MinQtyPriceCents> tiers;

  String? title;

  String? description;

  /// The headline goal (units). Default: the top tier's quantity.
  num? goalQty;

  /// Fewer units committed than this at the deadline → the goal-miss policy runs.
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

  /// ISO deadline; or `days` from now.
  String? endsAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? days;

  CreateGroupBuyRequestPaymentModeEnum? paymentMode;

  CreateGroupBuyRequestGoalMissEnum? goalMiss;

  /// Days added once by `extend_once`.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? extendDays;

  CreateGroupBuyRequestVisibilityEnum? visibility;

  String? visibilityTierId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateGroupBuyRequestPlacement? placement;

  String? shareCopy;

  String? shareImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyRequest &&
    other.listingSlug == listingSlug &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.title == title &&
    other.description == description &&
    other.goalQty == goalQty &&
    other.minQtyToProceed == minQtyToProceed &&
    other.perBuyerMax == perBuyerMax &&
    other.endsAt == endsAt &&
    other.days == days &&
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
    (listingSlug.hashCode) +
    (tiers.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (goalQty == null ? 0 : goalQty!.hashCode) +
    (minQtyToProceed == null ? 0 : minQtyToProceed!.hashCode) +
    (perBuyerMax == null ? 0 : perBuyerMax!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (days == null ? 0 : days!.hashCode) +
    (paymentMode == null ? 0 : paymentMode!.hashCode) +
    (goalMiss == null ? 0 : goalMiss!.hashCode) +
    (extendDays == null ? 0 : extendDays!.hashCode) +
    (visibility == null ? 0 : visibility!.hashCode) +
    (visibilityTierId == null ? 0 : visibilityTierId!.hashCode) +
    (placement == null ? 0 : placement!.hashCode) +
    (shareCopy == null ? 0 : shareCopy!.hashCode) +
    (shareImageUrl == null ? 0 : shareImageUrl!.hashCode);

  @override
  String toString() => 'CreateGroupBuyRequest[listingSlug=$listingSlug, tiers=$tiers, title=$title, description=$description, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, endsAt=$endsAt, days=$days, paymentMode=$paymentMode, goalMiss=$goalMiss, extendDays=$extendDays, visibility=$visibility, visibilityTierId=$visibilityTierId, placement=$placement, shareCopy=$shareCopy, shareImageUrl=$shareImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'tiers'] = this.tiers;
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
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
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

  /// Returns a new [CreateGroupBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "CreateGroupBuyRequest[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "CreateGroupBuyRequest[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "CreateGroupBuyRequest[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "CreateGroupBuyRequest[tiers]" has a null value in JSON.');
        return true;
      }());

      return CreateGroupBuyRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        tiers: MinQtyPriceCents.listFromJson(json[r'tiers']),
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        goalQty: json[r'goalQty'] == null
            ? null
            : num.parse('${json[r'goalQty']}'),
        minQtyToProceed: json[r'minQtyToProceed'] == null
            ? null
            : num.parse('${json[r'minQtyToProceed']}'),
        perBuyerMax: json[r'perBuyerMax'] == null
            ? null
            : num.parse('${json[r'perBuyerMax']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        days: json[r'days'] == null
            ? null
            : num.parse('${json[r'days']}'),
        paymentMode: CreateGroupBuyRequestPaymentModeEnum.fromJson(json[r'paymentMode']),
        goalMiss: CreateGroupBuyRequestGoalMissEnum.fromJson(json[r'goalMiss']),
        extendDays: json[r'extendDays'] == null
            ? null
            : num.parse('${json[r'extendDays']}'),
        visibility: CreateGroupBuyRequestVisibilityEnum.fromJson(json[r'visibility']),
        visibilityTierId: mapValueOfType<String>(json, r'visibilityTierId'),
        placement: CreateGroupBuyRequestPlacement.fromJson(json[r'placement']),
        shareCopy: mapValueOfType<String>(json, r'shareCopy'),
        shareImageUrl: mapValueOfType<String>(json, r'shareImageUrl'),
      );
    }
    return null;
  }

  static List<CreateGroupBuyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGroupBuyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGroupBuyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyRequest-objects as value to a dart map
  static Map<String, List<CreateGroupBuyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGroupBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGroupBuyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
    'tiers',
  };
}


enum CreateGroupBuyRequestPaymentModeEnum {
  authorize._(r'authorize'),
  payRefund._(r'pay_refund'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGroupBuyRequestPaymentModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGroupBuyRequestPaymentModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGroupBuyRequestPaymentModeEnum? fromJson(dynamic value) => CreateGroupBuyRequestPaymentModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGroupBuyRequestPaymentModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGroupBuyRequestPaymentModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyRequestPaymentModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyRequestPaymentModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGroupBuyRequestPaymentModeEnum] to String,
/// and [decode] dynamic data back to [CreateGroupBuyRequestPaymentModeEnum].
class CreateGroupBuyRequestPaymentModeEnumTypeTransformer {
  factory CreateGroupBuyRequestPaymentModeEnumTypeTransformer() => _instance ??= const CreateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  const CreateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  String encode(CreateGroupBuyRequestPaymentModeEnum data) => data._value;

  /// Returns the instance of [CreateGroupBuyRequestPaymentModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGroupBuyRequestPaymentModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGroupBuyRequestPaymentModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'authorize': return CreateGroupBuyRequestPaymentModeEnum.authorize;
        case r'pay_refund': return CreateGroupBuyRequestPaymentModeEnum.payRefund;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGroupBuyRequestPaymentModeEnumTypeTransformer? _instance;
}



enum CreateGroupBuyRequestGoalMissEnum {
  cancel._(r'cancel'),
  proceed._(r'proceed'),
  extendOnce._(r'extend_once'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGroupBuyRequestGoalMissEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGroupBuyRequestGoalMissEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGroupBuyRequestGoalMissEnum? fromJson(dynamic value) => CreateGroupBuyRequestGoalMissEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGroupBuyRequestGoalMissEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGroupBuyRequestGoalMissEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyRequestGoalMissEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyRequestGoalMissEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGroupBuyRequestGoalMissEnum] to String,
/// and [decode] dynamic data back to [CreateGroupBuyRequestGoalMissEnum].
class CreateGroupBuyRequestGoalMissEnumTypeTransformer {
  factory CreateGroupBuyRequestGoalMissEnumTypeTransformer() => _instance ??= const CreateGroupBuyRequestGoalMissEnumTypeTransformer._();

  const CreateGroupBuyRequestGoalMissEnumTypeTransformer._();

  String encode(CreateGroupBuyRequestGoalMissEnum data) => data._value;

  /// Returns the instance of [CreateGroupBuyRequestGoalMissEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGroupBuyRequestGoalMissEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGroupBuyRequestGoalMissEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancel': return CreateGroupBuyRequestGoalMissEnum.cancel;
        case r'proceed': return CreateGroupBuyRequestGoalMissEnum.proceed;
        case r'extend_once': return CreateGroupBuyRequestGoalMissEnum.extendOnce;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGroupBuyRequestGoalMissEnumTypeTransformer? _instance;
}



enum CreateGroupBuyRequestVisibilityEnum {
  link._(r'link'),
  public._(r'public'),
  loyaltyTier._(r'loyalty_tier'),
  followers._(r'followers'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGroupBuyRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGroupBuyRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGroupBuyRequestVisibilityEnum? fromJson(dynamic value) => CreateGroupBuyRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGroupBuyRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGroupBuyRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGroupBuyRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateGroupBuyRequestVisibilityEnum].
class CreateGroupBuyRequestVisibilityEnumTypeTransformer {
  factory CreateGroupBuyRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateGroupBuyRequestVisibilityEnumTypeTransformer._();

  const CreateGroupBuyRequestVisibilityEnumTypeTransformer._();

  String encode(CreateGroupBuyRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [CreateGroupBuyRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGroupBuyRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGroupBuyRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'link': return CreateGroupBuyRequestVisibilityEnum.link;
        case r'public': return CreateGroupBuyRequestVisibilityEnum.public;
        case r'loyalty_tier': return CreateGroupBuyRequestVisibilityEnum.loyaltyTier;
        case r'followers': return CreateGroupBuyRequestVisibilityEnum.followers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGroupBuyRequestVisibilityEnumTypeTransformer? _instance;
}


