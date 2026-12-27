//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyDomestic {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomestic] instance.
  UpdateStorefrontShippingRequestShippingPolicyDomestic({
    required this.costType,
    this.carriers = const [],
    this.flatRateCents,
    this.additionalItemCents,
    this.services = const [],
    this.calculated,
    this.freeOverCents,
  });

  UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum costType;

  List<UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem> carriers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? flatRateCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? additionalItemCents;

  List<Map<String, Object>> services;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated? calculated;

  /// Free shipping once the seller's cart subtotal reaches this (cents); null = off (§0.1).
  num? freeOverCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyDomestic &&
    other.costType == costType &&
    _deepEquality.equals(other.carriers, carriers) &&
    other.flatRateCents == flatRateCents &&
    other.additionalItemCents == additionalItemCents &&
    _deepEquality.equals(other.services, services) &&
    other.calculated == calculated &&
    other.freeOverCents == freeOverCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (costType.hashCode) +
    (carriers.hashCode) +
    (flatRateCents == null ? 0 : flatRateCents!.hashCode) +
    (additionalItemCents == null ? 0 : additionalItemCents!.hashCode) +
    (services.hashCode) +
    (calculated == null ? 0 : calculated!.hashCode) +
    (freeOverCents == null ? 0 : freeOverCents!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyDomestic[costType=$costType, carriers=$carriers, flatRateCents=$flatRateCents, additionalItemCents=$additionalItemCents, services=$services, calculated=$calculated, freeOverCents=$freeOverCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'costType'] = this.costType;
      json[r'carriers'] = this.carriers;
    if (this.flatRateCents != null) {
      json[r'flatRateCents'] = this.flatRateCents;
    } else {
      json[r'flatRateCents'] = null;
    }
    if (this.additionalItemCents != null) {
      json[r'additionalItemCents'] = this.additionalItemCents;
    } else {
      json[r'additionalItemCents'] = null;
    }
      json[r'services'] = this.services;
    if (this.calculated != null) {
      json[r'calculated'] = this.calculated;
    } else {
      json[r'calculated'] = null;
    }
    if (this.freeOverCents != null) {
      json[r'freeOverCents'] = this.freeOverCents;
    } else {
      json[r'freeOverCents'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomestic] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyDomestic? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'costType'), 'Required key "UpdateStorefrontShippingRequestShippingPolicyDomestic[costType]" is missing from JSON.');
        assert(json[r'costType'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicyDomestic[costType]" has a null value in JSON.');
        assert(json.containsKey(r'carriers'), 'Required key "UpdateStorefrontShippingRequestShippingPolicyDomestic[carriers]" is missing from JSON.');
        assert(json[r'carriers'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicyDomestic[carriers]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontShippingRequestShippingPolicyDomestic(
        costType: UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.fromJson(json[r'costType'])!,
        carriers: UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.listFromJson(json[r'carriers']),
        flatRateCents: json[r'flatRateCents'] == null
            ? null
            : num.parse('${json[r'flatRateCents']}'),
        additionalItemCents: json[r'additionalItemCents'] == null
            ? null
            : num.parse('${json[r'additionalItemCents']}'),
        services: json[r'services'] is List ? (json[r'services'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        calculated: UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.fromJson(json[r'calculated']),
        freeOverCents: json[r'freeOverCents'] == null
            ? null
            : num.parse('${json[r'freeOverCents']}'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyDomestic> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyDomestic>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyDomestic.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyDomestic> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyDomestic>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShippingPolicyDomestic.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyDomestic-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyDomestic>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyDomestic>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShippingPolicyDomestic.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'costType',
    'carriers',
  };
}


enum UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum {
  free._(r'free'),
  flat._(r'flat'),
  calculated._(r'calculated'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum? fromJson(dynamic value) => UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum].
class UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.free;
        case r'flat': return UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.flat;
        case r'calculated': return UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.calculated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer? _instance;
}


