//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckResponseServices {
  /// Returns a new [CreateGeoLocationCheckResponseServices] instance.
  CreateGeoLocationCheckResponseServices({
    required this.id,
    required this.name,
    required this.costType,
    this.flatRateCents,
    this.additionalItemCents,
    this.minDays,
    this.maxDays,
    this.speed,
    this.carrierService,
    this.handlingFeeCents,
  });

  String id;

  String name;

  CreateGeoLocationCheckResponseServicesCostTypeEnum costType;

  num? flatRateCents;

  num? additionalItemCents;

  /// Transit business days (handling time is added separately).
  num? minDays;

  num? maxDays;

  CreateGeoLocationCheckResponseServicesSpeedEnum? speed;

  /// Buyer pays: calculated at checkout (shared policies/calculated-shipping.ts). The Shippo servicelevel token this service buys: its price is that live label rate for the parcel, plus `handlingFeeCents` once per shipment. Never stored on a policy; domesticServices derives it from `domestic.calculated`.
  String? carrierService;

  num? handlingFeeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckResponseServices &&
    other.id == id &&
    other.name == name &&
    other.costType == costType &&
    other.flatRateCents == flatRateCents &&
    other.additionalItemCents == additionalItemCents &&
    other.minDays == minDays &&
    other.maxDays == maxDays &&
    other.speed == speed &&
    other.carrierService == carrierService &&
    other.handlingFeeCents == handlingFeeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (costType.hashCode) +
    (flatRateCents == null ? 0 : flatRateCents!.hashCode) +
    (additionalItemCents == null ? 0 : additionalItemCents!.hashCode) +
    (minDays == null ? 0 : minDays!.hashCode) +
    (maxDays == null ? 0 : maxDays!.hashCode) +
    (speed == null ? 0 : speed!.hashCode) +
    (carrierService == null ? 0 : carrierService!.hashCode) +
    (handlingFeeCents == null ? 0 : handlingFeeCents!.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckResponseServices[id=$id, name=$name, costType=$costType, flatRateCents=$flatRateCents, additionalItemCents=$additionalItemCents, minDays=$minDays, maxDays=$maxDays, speed=$speed, carrierService=$carrierService, handlingFeeCents=$handlingFeeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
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
    if (this.minDays != null) {
      json[r'minDays'] = this.minDays;
    } else {
      json[r'minDays'] = null;
    }
    if (this.maxDays != null) {
      json[r'maxDays'] = this.maxDays;
    } else {
      json[r'maxDays'] = null;
    }
    if (this.speed != null) {
      json[r'speed'] = this.speed;
    } else {
      json[r'speed'] = null;
    }
    if (this.carrierService != null) {
      json[r'carrierService'] = this.carrierService;
    } else {
      json[r'carrierService'] = null;
    }
    if (this.handlingFeeCents != null) {
      json[r'handlingFeeCents'] = this.handlingFeeCents;
    } else {
      json[r'handlingFeeCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckResponseServices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckResponseServices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateGeoLocationCheckResponseServices[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateGeoLocationCheckResponseServices[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateGeoLocationCheckResponseServices[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateGeoLocationCheckResponseServices[name]" has a null value in JSON.');
        assert(json.containsKey(r'costType'), 'Required key "CreateGeoLocationCheckResponseServices[costType]" is missing from JSON.');
        assert(json[r'costType'] != null, 'Required key "CreateGeoLocationCheckResponseServices[costType]" has a null value in JSON.');
        return true;
      }());

      return CreateGeoLocationCheckResponseServices(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        costType: CreateGeoLocationCheckResponseServicesCostTypeEnum.fromJson(json[r'costType'])!,
        flatRateCents: json[r'flatRateCents'] == null
            ? null
            : num.parse('${json[r'flatRateCents']}'),
        additionalItemCents: json[r'additionalItemCents'] == null
            ? null
            : num.parse('${json[r'additionalItemCents']}'),
        minDays: json[r'minDays'] == null
            ? null
            : num.parse('${json[r'minDays']}'),
        maxDays: json[r'maxDays'] == null
            ? null
            : num.parse('${json[r'maxDays']}'),
        speed: CreateGeoLocationCheckResponseServicesSpeedEnum.fromJson(json[r'speed']),
        carrierService: mapValueOfType<String>(json, r'carrierService'),
        handlingFeeCents: json[r'handlingFeeCents'] == null
            ? null
            : num.parse('${json[r'handlingFeeCents']}'),
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckResponseServices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseServices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseServices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGeoLocationCheckResponseServices> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckResponseServices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGeoLocationCheckResponseServices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckResponseServices-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckResponseServices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGeoLocationCheckResponseServices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGeoLocationCheckResponseServices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'costType',
  };
}


enum CreateGeoLocationCheckResponseServicesCostTypeEnum {
  free._(r'free'),
  flat._(r'flat'),
  calculated._(r'calculated'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseServicesCostTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseServicesCostTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseServicesCostTypeEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseServicesCostTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseServicesCostTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseServicesCostTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseServicesCostTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseServicesCostTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseServicesCostTypeEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseServicesCostTypeEnum].
class CreateGeoLocationCheckResponseServicesCostTypeEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseServicesCostTypeEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseServicesCostTypeEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseServicesCostTypeEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseServicesCostTypeEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseServicesCostTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseServicesCostTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseServicesCostTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return CreateGeoLocationCheckResponseServicesCostTypeEnum.free;
        case r'flat': return CreateGeoLocationCheckResponseServicesCostTypeEnum.flat;
        case r'calculated': return CreateGeoLocationCheckResponseServicesCostTypeEnum.calculated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseServicesCostTypeEnumTypeTransformer? _instance;
}



enum CreateGeoLocationCheckResponseServicesSpeedEnum {
  standard._(r'standard'),
  expedited._(r'expedited'),
  overnight._(r'overnight'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseServicesSpeedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseServicesSpeedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseServicesSpeedEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseServicesSpeedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseServicesSpeedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseServicesSpeedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseServicesSpeedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseServicesSpeedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseServicesSpeedEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseServicesSpeedEnum].
class CreateGeoLocationCheckResponseServicesSpeedEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseServicesSpeedEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseServicesSpeedEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseServicesSpeedEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseServicesSpeedEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseServicesSpeedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseServicesSpeedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseServicesSpeedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreateGeoLocationCheckResponseServicesSpeedEnum.standard;
        case r'expedited': return CreateGeoLocationCheckResponseServicesSpeedEnum.expedited;
        case r'overnight': return CreateGeoLocationCheckResponseServicesSpeedEnum.overnight;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseServicesSpeedEnumTypeTransformer? _instance;
}


