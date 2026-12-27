//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropRestockRunRequest {
  /// Returns a new [CreateBrandingDropRestockRunRequest] instance.
  CreateBrandingDropRestockRunRequest({
    this.tiers = const [],
    this.platformListingId,
    this.title,
    this.description,
    this.goalQty,
    this.minQtyToProceed,
    this.perBuyerMax,
    this.days,
    this.paymentMode,
    this.priorityHours,
    this.shareCopy,
  });

  List<MinQtyPriceCents> tiers;

  /// One of the drop's platform listings (uuid). Default: the drop's first listing.
  String? platformListingId;

  String? title;

  String? description;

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? days;

  CreateBrandingDropRestockRunRequestPaymentModeEnum? paymentMode;

  /// How long the drop's entrants have it to themselves.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priorityHours;

  String? shareCopy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropRestockRunRequest &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.description == description &&
    other.goalQty == goalQty &&
    other.minQtyToProceed == minQtyToProceed &&
    other.perBuyerMax == perBuyerMax &&
    other.days == days &&
    other.paymentMode == paymentMode &&
    other.priorityHours == priorityHours &&
    other.shareCopy == shareCopy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tiers.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (goalQty == null ? 0 : goalQty!.hashCode) +
    (minQtyToProceed == null ? 0 : minQtyToProceed!.hashCode) +
    (perBuyerMax == null ? 0 : perBuyerMax!.hashCode) +
    (days == null ? 0 : days!.hashCode) +
    (paymentMode == null ? 0 : paymentMode!.hashCode) +
    (priorityHours == null ? 0 : priorityHours!.hashCode) +
    (shareCopy == null ? 0 : shareCopy!.hashCode);

  @override
  String toString() => 'CreateBrandingDropRestockRunRequest[tiers=$tiers, platformListingId=$platformListingId, title=$title, description=$description, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, days=$days, paymentMode=$paymentMode, priorityHours=$priorityHours, shareCopy=$shareCopy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tiers'] = this.tiers;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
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
    if (this.priorityHours != null) {
      json[r'priorityHours'] = this.priorityHours;
    } else {
      json[r'priorityHours'] = null;
    }
    if (this.shareCopy != null) {
      json[r'shareCopy'] = this.shareCopy;
    } else {
      json[r'shareCopy'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropRestockRunRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropRestockRunRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tiers'), 'Required key "CreateBrandingDropRestockRunRequest[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "CreateBrandingDropRestockRunRequest[tiers]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropRestockRunRequest(
        tiers: MinQtyPriceCents.listFromJson(json[r'tiers']),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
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
        days: json[r'days'] == null
            ? null
            : num.parse('${json[r'days']}'),
        paymentMode: CreateBrandingDropRestockRunRequestPaymentModeEnum.fromJson(json[r'paymentMode']),
        priorityHours: json[r'priorityHours'] == null
            ? null
            : num.parse('${json[r'priorityHours']}'),
        shareCopy: mapValueOfType<String>(json, r'shareCopy'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropRestockRunRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropRestockRunRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropRestockRunRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropRestockRunRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropRestockRunRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropRestockRunRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropRestockRunRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingDropRestockRunRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropRestockRunRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropRestockRunRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tiers',
  };
}


enum CreateBrandingDropRestockRunRequestPaymentModeEnum {
  authorize._(r'authorize'),
  payRefund._(r'pay_refund'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBrandingDropRestockRunRequestPaymentModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBrandingDropRestockRunRequestPaymentModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBrandingDropRestockRunRequestPaymentModeEnum? fromJson(dynamic value) => CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBrandingDropRestockRunRequestPaymentModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBrandingDropRestockRunRequestPaymentModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropRestockRunRequestPaymentModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropRestockRunRequestPaymentModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropRestockRunRequestPaymentModeEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingDropRestockRunRequestPaymentModeEnum].
class CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer {
  factory CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer() => _instance ??= const CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer._();

  const CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer._();

  String encode(CreateBrandingDropRestockRunRequestPaymentModeEnum data) => data._value;

  /// Returns the instance of [CreateBrandingDropRestockRunRequestPaymentModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropRestockRunRequestPaymentModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBrandingDropRestockRunRequestPaymentModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'authorize': return CreateBrandingDropRestockRunRequestPaymentModeEnum.authorize;
        case r'pay_refund': return CreateBrandingDropRestockRunRequestPaymentModeEnum.payRefund;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer? _instance;
}


