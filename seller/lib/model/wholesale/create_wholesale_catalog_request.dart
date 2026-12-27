//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleCatalogRequest {
  /// Returns a new [CreateWholesaleCatalogRequest] instance.
  CreateWholesaleCatalogRequest({
    required this.name,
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
    this.slug,
    this.description,
    this.visibility,
    this.autoApprove,
    this.minOrderCents,
    this.requiresBusinessVerification,
    this.coverImageUrl,
    this.listed,
    this.directoryCategories = const [],
    this.shipsFromRegion,
    this.directoryBlurb,
  });

  String name;

  num? minOrderQuantity;

  num? casePack;

  String? restockEta;

  num? leadTimeDays;

  bool? verifiedOnly;

  CreateWholesaleCatalogRequestPriceVisibilityEnum? priceVisibility;

  String? returnPresetId;

  String? paymentPresetId;

  String? shippingPresetId;

  num? maxPerOrder;

  CreateWholesaleCatalogRequestBackorderEnum? backorder;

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

  /// `private` is the pre-1120 name for `invite` (old clients).
  CreateWholesaleCatalogRequestVisibilityEnum? visibility;

  CreateWholesaleCatalogRequestAutoApproveEnum? autoApprove;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minOrderCents;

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

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleCatalogRequest &&
    other.name == name &&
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
    other.slug == slug &&
    other.description == description &&
    other.visibility == visibility &&
    other.autoApprove == autoApprove &&
    other.minOrderCents == minOrderCents &&
    other.requiresBusinessVerification == requiresBusinessVerification &&
    other.coverImageUrl == coverImageUrl &&
    other.listed == listed &&
    _deepEquality.equals(other.directoryCategories, directoryCategories) &&
    other.shipsFromRegion == shipsFromRegion &&
    other.directoryBlurb == directoryBlurb;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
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
    (slug == null ? 0 : slug!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (visibility == null ? 0 : visibility!.hashCode) +
    (autoApprove == null ? 0 : autoApprove!.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents!.hashCode) +
    (requiresBusinessVerification == null ? 0 : requiresBusinessVerification!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (listed == null ? 0 : listed!.hashCode) +
    (directoryCategories.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion!.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb!.hashCode);

  @override
  String toString() => 'CreateWholesaleCatalogRequest[name=$name, minOrderQuantity=$minOrderQuantity, casePack=$casePack, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, slug=$slug, description=$description, visibility=$visibility, autoApprove=$autoApprove, minOrderCents=$minOrderCents, requiresBusinessVerification=$requiresBusinessVerification, coverImageUrl=$coverImageUrl, listed=$listed, directoryCategories=$directoryCategories, shipsFromRegion=$shipsFromRegion, directoryBlurb=$directoryBlurb]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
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
    if (this.visibility != null) {
      json[r'visibility'] = this.visibility;
    } else {
      json[r'visibility'] = null;
    }
    if (this.autoApprove != null) {
      json[r'autoApprove'] = this.autoApprove;
    } else {
      json[r'autoApprove'] = null;
    }
    if (this.minOrderCents != null) {
      json[r'minOrderCents'] = this.minOrderCents;
    } else {
      json[r'minOrderCents'] = null;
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
    return json;
  }

  /// Returns a new [CreateWholesaleCatalogRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleCatalogRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWholesaleCatalogRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWholesaleCatalogRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleCatalogRequest(
        name: mapValueOfType<String>(json, r'name')!,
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
        priceVisibility: CreateWholesaleCatalogRequestPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: CreateWholesaleCatalogRequestBackorderEnum.fromJson(json[r'backorder']),
        slug: mapValueOfType<String>(json, r'slug'),
        description: mapValueOfType<String>(json, r'description'),
        visibility: CreateWholesaleCatalogRequestVisibilityEnum.fromJson(json[r'visibility']),
        autoApprove: CreateWholesaleCatalogRequestAutoApproveEnum.fromJson(json[r'autoApprove']),
        minOrderCents: json[r'minOrderCents'] == null
            ? null
            : num.parse('${json[r'minOrderCents']}'),
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        listed: mapValueOfType<bool>(json, r'listed'),
        directoryCategories: json[r'directoryCategories'] is Iterable
            ? (json[r'directoryCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
      );
    }
    return null;
  }

  static List<CreateWholesaleCatalogRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleCatalogRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleCatalogRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleCatalogRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleCatalogRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleCatalogRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleCatalogRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleCatalogRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}


enum CreateWholesaleCatalogRequestPriceVisibilityEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleCatalogRequestPriceVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleCatalogRequestPriceVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleCatalogRequestPriceVisibilityEnum? fromJson(dynamic value) => CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleCatalogRequestPriceVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleCatalogRequestPriceVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogRequestPriceVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogRequestPriceVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestPriceVisibilityEnum].
class CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestPriceVisibilityEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleCatalogRequestPriceVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestPriceVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleCatalogRequestPriceVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return CreateWholesaleCatalogRequestPriceVisibilityEnum.approved;
        case r'everyone': return CreateWholesaleCatalogRequestPriceVisibilityEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer? _instance;
}



enum CreateWholesaleCatalogRequestBackorderEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleCatalogRequestBackorderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleCatalogRequestBackorderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleCatalogRequestBackorderEnum? fromJson(dynamic value) => CreateWholesaleCatalogRequestBackorderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleCatalogRequestBackorderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleCatalogRequestBackorderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogRequestBackorderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogRequestBackorderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestBackorderEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestBackorderEnum].
class CreateWholesaleCatalogRequestBackorderEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestBackorderEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestBackorderEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleCatalogRequestBackorderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestBackorderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleCatalogRequestBackorderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return CreateWholesaleCatalogRequestBackorderEnum.allow;
        case r'no': return CreateWholesaleCatalogRequestBackorderEnum.no;
        case r'preorder': return CreateWholesaleCatalogRequestBackorderEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleCatalogRequestBackorderEnumTypeTransformer? _instance;
}


/// `private` is the pre-1120 name for `invite` (old clients).
enum CreateWholesaleCatalogRequestVisibilityEnum {
  link._(r'link'),
  private._(r'private'),
  public._(r'public'),
  invite._(r'invite'),
  publicPricesPrivate._(r'public_prices_private'),
  privateDiscoverable._(r'private_discoverable'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleCatalogRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleCatalogRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleCatalogRequestVisibilityEnum? fromJson(dynamic value) => CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleCatalogRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleCatalogRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestVisibilityEnum].
class CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleCatalogRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleCatalogRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'link': return CreateWholesaleCatalogRequestVisibilityEnum.link;
        case r'private': return CreateWholesaleCatalogRequestVisibilityEnum.private;
        case r'public': return CreateWholesaleCatalogRequestVisibilityEnum.public;
        case r'invite': return CreateWholesaleCatalogRequestVisibilityEnum.invite;
        case r'public_prices_private': return CreateWholesaleCatalogRequestVisibilityEnum.publicPricesPrivate;
        case r'private_discoverable': return CreateWholesaleCatalogRequestVisibilityEnum.privateDiscoverable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer? _instance;
}



enum CreateWholesaleCatalogRequestAutoApproveEnum {
  all._(r'all'),
  never._(r'never'),
  verified._(r'verified'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleCatalogRequestAutoApproveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleCatalogRequestAutoApproveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleCatalogRequestAutoApproveEnum? fromJson(dynamic value) => CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleCatalogRequestAutoApproveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleCatalogRequestAutoApproveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogRequestAutoApproveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogRequestAutoApproveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestAutoApproveEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestAutoApproveEnum].
class CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestAutoApproveEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleCatalogRequestAutoApproveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestAutoApproveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleCatalogRequestAutoApproveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateWholesaleCatalogRequestAutoApproveEnum.all;
        case r'never': return CreateWholesaleCatalogRequestAutoApproveEnum.never;
        case r'verified': return CreateWholesaleCatalogRequestAutoApproveEnum.verified;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer? _instance;
}


