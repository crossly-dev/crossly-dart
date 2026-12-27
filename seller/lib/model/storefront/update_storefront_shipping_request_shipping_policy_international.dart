//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyInternational {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyInternational] instance.
  UpdateStorefrontShippingRequestShippingPolicyInternational({
    required this.costType,
    this.flatRateCents,
    this.additionalItemCents,
    this.carriers = const [],
    this.excludedRegions = const [],
    this.enabled,
    this.shipsTo,
    this.excludes = const [],
    this.services = const [],
    this.importChargesNote,
  });

  UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum costType;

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

  List<UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem> carriers;

  List<String> excludedRegions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  Object? shipsTo;

  List<String> excludes;

  List<Map<String, Object>> services;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? importChargesNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyInternational &&
    other.costType == costType &&
    other.flatRateCents == flatRateCents &&
    other.additionalItemCents == additionalItemCents &&
    _deepEquality.equals(other.carriers, carriers) &&
    _deepEquality.equals(other.excludedRegions, excludedRegions) &&
    other.enabled == enabled &&
    other.shipsTo == shipsTo &&
    _deepEquality.equals(other.excludes, excludes) &&
    _deepEquality.equals(other.services, services) &&
    other.importChargesNote == importChargesNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (costType.hashCode) +
    (flatRateCents == null ? 0 : flatRateCents!.hashCode) +
    (additionalItemCents == null ? 0 : additionalItemCents!.hashCode) +
    (carriers.hashCode) +
    (excludedRegions.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (shipsTo == null ? 0 : shipsTo!.hashCode) +
    (excludes.hashCode) +
    (services.hashCode) +
    (importChargesNote == null ? 0 : importChargesNote!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyInternational[costType=$costType, flatRateCents=$flatRateCents, additionalItemCents=$additionalItemCents, carriers=$carriers, excludedRegions=$excludedRegions, enabled=$enabled, shipsTo=$shipsTo, excludes=$excludes, services=$services, importChargesNote=$importChargesNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'costType'] = this.costType;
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
      json[r'carriers'] = this.carriers;
      json[r'excludedRegions'] = this.excludedRegions;
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.shipsTo != null) {
      json[r'shipsTo'] = this.shipsTo;
    } else {
      json[r'shipsTo'] = null;
    }
      json[r'excludes'] = this.excludes;
      json[r'services'] = this.services;
    if (this.importChargesNote != null) {
      json[r'importChargesNote'] = this.importChargesNote;
    } else {
      json[r'importChargesNote'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyInternational] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyInternational? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'costType'), 'Required key "UpdateStorefrontShippingRequestShippingPolicyInternational[costType]" is missing from JSON.');
        assert(json[r'costType'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicyInternational[costType]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontShippingRequestShippingPolicyInternational(
        costType: UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.fromJson(json[r'costType'])!,
        flatRateCents: json[r'flatRateCents'] == null
            ? null
            : num.parse('${json[r'flatRateCents']}'),
        additionalItemCents: json[r'additionalItemCents'] == null
            ? null
            : num.parse('${json[r'additionalItemCents']}'),
        carriers: UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.listFromJson(json[r'carriers']),
        excludedRegions: json[r'excludedRegions'] is Iterable
            ? (json[r'excludedRegions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        enabled: mapValueOfType<bool>(json, r'enabled'),
        shipsTo: mapValueOfType<Object>(json, r'shipsTo'),
        excludes: json[r'excludes'] is Iterable
            ? (json[r'excludes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        services: json[r'services'] is List ? (json[r'services'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        importChargesNote: mapValueOfType<bool>(json, r'importChargesNote'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyInternational> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyInternational>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyInternational.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyInternational> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyInternational>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShippingPolicyInternational.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyInternational-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyInternational>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyInternational>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShippingPolicyInternational.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'costType',
  };
}


enum UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum {
  free._(r'free'),
  flat._(r'flat'),
  notOffered._(r'not_offered'),
  calculated._(r'calculated'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum? fromJson(dynamic value) => UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum].
class UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.free;
        case r'flat': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.flat;
        case r'not_offered': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.notOffered;
        case r'calculated': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.calculated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer? _instance;
}


