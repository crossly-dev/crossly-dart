//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogRequest {
  /// Returns a new [UpdateWholesaleCatalogRequest] instance.
  UpdateWholesaleCatalogRequest({
    this.minOrderQuantity,
    this.casePack,
    this.restockEta,
    this.leadTimeDays,
    this.verifiedOnly,
    this.priceVisibility,
    this.returnPresetId,
    this.paymentPresetId,
    this.shippingPresetId,
    this.maxPerOrder,
    this.backorder,
    this.name,
    this.slug,
    this.description,
    this.autoApprove,
    this.requiresBusinessVerification,
    this.coverImageUrl,
    this.listed,
    this.directoryCategories = const [],
    this.shipsFromRegion,
    this.directoryBlurb,
    this.active,
    this.minOrderCents,
    this.visibility,
  });

  num? minOrderQuantity;

  num? casePack;

  String? restockEta;

  num? leadTimeDays;

  bool? verifiedOnly;

  UpdateWholesaleCatalogRequestPriceVisibilityEnum? priceVisibility;

  String? returnPresetId;

  String? paymentPresetId;

  String? shippingPresetId;

  num? maxPerOrder;

  UpdateWholesaleCatalogRequestBackorderEnum? backorder;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? slug;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  UpdateWholesaleCatalogRequestAutoApproveEnum? autoApprove;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requiresBusinessVerification;

  String? coverImageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? listed;

  List<String> directoryCategories;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? shipsFromRegion;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? directoryBlurb;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  num? minOrderCents;

  UpdateWholesaleCatalogRequestVisibilityEnum? visibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogRequest &&
    other.minOrderQuantity == minOrderQuantity &&
    other.casePack == casePack &&
    other.restockEta == restockEta &&
    other.leadTimeDays == leadTimeDays &&
    other.verifiedOnly == verifiedOnly &&
    other.priceVisibility == priceVisibility &&
    other.returnPresetId == returnPresetId &&
    other.paymentPresetId == paymentPresetId &&
    other.shippingPresetId == shippingPresetId &&
    other.maxPerOrder == maxPerOrder &&
    other.backorder == backorder &&
    other.name == name &&
    other.slug == slug &&
    other.description == description &&
    other.autoApprove == autoApprove &&
    other.requiresBusinessVerification == requiresBusinessVerification &&
    other.coverImageUrl == coverImageUrl &&
    other.listed == listed &&
    _deepEquality.equals(other.directoryCategories, directoryCategories) &&
    other.shipsFromRegion == shipsFromRegion &&
    other.directoryBlurb == directoryBlurb &&
    other.active == active &&
    other.minOrderCents == minOrderCents &&
    other.visibility == visibility;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minOrderQuantity == null ? 0 : minOrderQuantity!.hashCode) +
    (casePack == null ? 0 : casePack!.hashCode) +
    (restockEta == null ? 0 : restockEta!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (verifiedOnly == null ? 0 : verifiedOnly!.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder!.hashCode) +
    (backorder == null ? 0 : backorder!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (autoApprove == null ? 0 : autoApprove!.hashCode) +
    (requiresBusinessVerification == null ? 0 : requiresBusinessVerification!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (listed == null ? 0 : listed!.hashCode) +
    (directoryCategories.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion!.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb!.hashCode) +
    (active == null ? 0 : active!.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents!.hashCode) +
    (visibility == null ? 0 : visibility!.hashCode);

  @override
  String toString() => 'UpdateWholesaleCatalogRequest[minOrderQuantity=$minOrderQuantity, casePack=$casePack, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, name=$name, slug=$slug, description=$description, autoApprove=$autoApprove, requiresBusinessVerification=$requiresBusinessVerification, coverImageUrl=$coverImageUrl, listed=$listed, directoryCategories=$directoryCategories, shipsFromRegion=$shipsFromRegion, directoryBlurb=$directoryBlurb, active=$active, minOrderCents=$minOrderCents, visibility=$visibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.minOrderQuantity != null) {
      json[r'minOrderQuantity'] = this.minOrderQuantity;
    } else {
      json[r'minOrderQuantity'] = null;
    }
    if (this.casePack != null) {
      json[r'casePack'] = this.casePack;
    } else {
      json[r'casePack'] = null;
    }
    if (this.restockEta != null) {
      json[r'restockEta'] = this.restockEta;
    } else {
      json[r'restockEta'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
    if (this.verifiedOnly != null) {
      json[r'verifiedOnly'] = this.verifiedOnly;
    } else {
      json[r'verifiedOnly'] = null;
    }
    if (this.priceVisibility != null) {
      json[r'priceVisibility'] = this.priceVisibility;
    } else {
      json[r'priceVisibility'] = null;
    }
    if (this.returnPresetId != null) {
      json[r'returnPresetId'] = this.returnPresetId;
    } else {
      json[r'returnPresetId'] = null;
    }
    if (this.paymentPresetId != null) {
      json[r'paymentPresetId'] = this.paymentPresetId;
    } else {
      json[r'paymentPresetId'] = null;
    }
    if (this.shippingPresetId != null) {
      json[r'shippingPresetId'] = this.shippingPresetId;
    } else {
      json[r'shippingPresetId'] = null;
    }
    if (this.maxPerOrder != null) {
      json[r'maxPerOrder'] = this.maxPerOrder;
    } else {
      json[r'maxPerOrder'] = null;
    }
    if (this.backorder != null) {
      json[r'backorder'] = this.backorder;
    } else {
      json[r'backorder'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.autoApprove != null) {
      json[r'autoApprove'] = this.autoApprove;
    } else {
      json[r'autoApprove'] = null;
    }
    if (this.requiresBusinessVerification != null) {
      json[r'requiresBusinessVerification'] = this.requiresBusinessVerification;
    } else {
      json[r'requiresBusinessVerification'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.listed != null) {
      json[r'listed'] = this.listed;
    } else {
      json[r'listed'] = null;
    }
      json[r'directoryCategories'] = this.directoryCategories;
    if (this.shipsFromRegion != null) {
      json[r'shipsFromRegion'] = this.shipsFromRegion;
    } else {
      json[r'shipsFromRegion'] = null;
    }
    if (this.directoryBlurb != null) {
      json[r'directoryBlurb'] = this.directoryBlurb;
    } else {
      json[r'directoryBlurb'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    if (this.minOrderCents != null) {
      json[r'minOrderCents'] = this.minOrderCents;
    } else {
      json[r'minOrderCents'] = null;
    }
    if (this.visibility != null) {
      json[r'visibility'] = this.visibility;
    } else {
      json[r'visibility'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleCatalogRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWholesaleCatalogRequest(
        minOrderQuantity: json[r'minOrderQuantity'] == null
            ? null
            : num.parse('${json[r'minOrderQuantity']}'),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: UpdateWholesaleCatalogRequestPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: UpdateWholesaleCatalogRequestBackorderEnum.fromJson(json[r'backorder']),
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        description: mapValueOfType<String>(json, r'description'),
        autoApprove: UpdateWholesaleCatalogRequestAutoApproveEnum.fromJson(json[r'autoApprove']),
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        listed: mapValueOfType<bool>(json, r'listed'),
        directoryCategories: json[r'directoryCategories'] is Iterable
            ? (json[r'directoryCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
        active: mapValueOfType<bool>(json, r'active'),
        minOrderCents: json[r'minOrderCents'] == null
            ? null
            : num.parse('${json[r'minOrderCents']}'),
        visibility: UpdateWholesaleCatalogRequestVisibilityEnum.fromJson(json[r'visibility']),
      );
    }
    return null;
  }

  static List<UpdateWholesaleCatalogRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleCatalogRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleCatalogRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleCatalogRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleCatalogRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWholesaleCatalogRequestPriceVisibilityEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogRequestPriceVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestPriceVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogRequestPriceVisibilityEnum? fromJson(dynamic value) => UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogRequestPriceVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogRequestPriceVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogRequestPriceVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogRequestPriceVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestPriceVisibilityEnum].
class UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestPriceVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestPriceVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestPriceVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogRequestPriceVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return UpdateWholesaleCatalogRequestPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleCatalogRequestPriceVisibilityEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer? _instance;
}



enum UpdateWholesaleCatalogRequestBackorderEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogRequestBackorderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestBackorderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogRequestBackorderEnum? fromJson(dynamic value) => UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogRequestBackorderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogRequestBackorderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogRequestBackorderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogRequestBackorderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestBackorderEnum].
class UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestBackorderEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestBackorderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestBackorderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogRequestBackorderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return UpdateWholesaleCatalogRequestBackorderEnum.allow;
        case r'no': return UpdateWholesaleCatalogRequestBackorderEnum.no;
        case r'preorder': return UpdateWholesaleCatalogRequestBackorderEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer? _instance;
}



enum UpdateWholesaleCatalogRequestAutoApproveEnum {
  all._(r'all'),
  never._(r'never'),
  verified._(r'verified'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogRequestAutoApproveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestAutoApproveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogRequestAutoApproveEnum? fromJson(dynamic value) => UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogRequestAutoApproveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogRequestAutoApproveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogRequestAutoApproveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogRequestAutoApproveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestAutoApproveEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestAutoApproveEnum].
class UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestAutoApproveEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestAutoApproveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestAutoApproveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogRequestAutoApproveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return UpdateWholesaleCatalogRequestAutoApproveEnum.all;
        case r'never': return UpdateWholesaleCatalogRequestAutoApproveEnum.never;
        case r'verified': return UpdateWholesaleCatalogRequestAutoApproveEnum.verified;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer? _instance;
}



enum UpdateWholesaleCatalogRequestVisibilityEnum {
  link._(r'link'),
  private._(r'private'),
  public._(r'public'),
  invite._(r'invite'),
  publicPricesPrivate._(r'public_prices_private'),
  privateDiscoverable._(r'private_discoverable'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogRequestVisibilityEnum? fromJson(dynamic value) => UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestVisibilityEnum].
class UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'link': return UpdateWholesaleCatalogRequestVisibilityEnum.link;
        case r'private': return UpdateWholesaleCatalogRequestVisibilityEnum.private;
        case r'public': return UpdateWholesaleCatalogRequestVisibilityEnum.public;
        case r'invite': return UpdateWholesaleCatalogRequestVisibilityEnum.invite;
        case r'public_prices_private': return UpdateWholesaleCatalogRequestVisibilityEnum.publicPricesPrivate;
        case r'private_discoverable': return UpdateWholesaleCatalogRequestVisibilityEnum.privateDiscoverable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer? _instance;
}


