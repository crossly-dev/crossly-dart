//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequestPickupPoint {
  /// Returns a new [CreateBuyerCheckoutRequestPickupPoint] instance.
  CreateBuyerCheckoutRequestPickupPoint({
    required this.carrier,
    required this.id,
    required this.name,
    required this.address,
    this.distanceMi,
    this.hours,
  });

  CreateBuyerCheckoutRequestPickupPointCarrierEnum carrier;

  String id;

  String name;

  CreateBuyerCheckoutRequestPickupPointAddress address;

  num? distanceMi;

  String? hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutRequestPickupPoint &&
    other.carrier == carrier &&
    other.id == id &&
    other.name == name &&
    other.address == address &&
    other.distanceMi == distanceMi &&
    other.hours == hours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (carrier.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (address.hashCode) +
    (distanceMi == null ? 0 : distanceMi!.hashCode) +
    (hours == null ? 0 : hours!.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequestPickupPoint[carrier=$carrier, id=$id, name=$name, address=$address, distanceMi=$distanceMi, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'carrier'] = this.carrier;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'address'] = this.address;
    if (this.distanceMi != null) {
      json[r'distanceMi'] = this.distanceMi;
    } else {
      json[r'distanceMi'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequestPickupPoint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequestPickupPoint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'carrier'), 'Required key "CreateBuyerCheckoutRequestPickupPoint[carrier]" is missing from JSON.');
        assert(json[r'carrier'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPoint[carrier]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerCheckoutRequestPickupPoint[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPoint[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerCheckoutRequestPickupPoint[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPoint[name]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "CreateBuyerCheckoutRequestPickupPoint[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "CreateBuyerCheckoutRequestPickupPoint[address]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCheckoutRequestPickupPoint(
        carrier: CreateBuyerCheckoutRequestPickupPointCarrierEnum.fromJson(json[r'carrier'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        address: CreateBuyerCheckoutRequestPickupPointAddress.fromJson(json[r'address'])!,
        distanceMi: json[r'distanceMi'] == null
            ? null
            : num.parse('${json[r'distanceMi']}'),
        hours: mapValueOfType<String>(json, r'hours'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequestPickupPoint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutRequestPickupPoint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutRequestPickupPoint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCheckoutRequestPickupPoint> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequestPickupPoint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCheckoutRequestPickupPoint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequestPickupPoint-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequestPickupPoint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCheckoutRequestPickupPoint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCheckoutRequestPickupPoint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'carrier',
    'id',
    'name',
    'address',
  };
}


enum CreateBuyerCheckoutRequestPickupPointCarrierEnum {
  ups._(r'ups'),
  fedex._(r'fedex'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerCheckoutRequestPickupPointCarrierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerCheckoutRequestPickupPointCarrierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerCheckoutRequestPickupPointCarrierEnum? fromJson(dynamic value) => CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerCheckoutRequestPickupPointCarrierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerCheckoutRequestPickupPointCarrierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutRequestPickupPointCarrierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutRequestPickupPointCarrierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerCheckoutRequestPickupPointCarrierEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCheckoutRequestPickupPointCarrierEnum].
class CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer {
  factory CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer() => _instance ??= const CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer._();

  const CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer._();

  String encode(CreateBuyerCheckoutRequestPickupPointCarrierEnum data) => data._value;

  /// Returns the instance of [CreateBuyerCheckoutRequestPickupPointCarrierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCheckoutRequestPickupPointCarrierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerCheckoutRequestPickupPointCarrierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ups': return CreateBuyerCheckoutRequestPickupPointCarrierEnum.ups;
        case r'fedex': return CreateBuyerCheckoutRequestPickupPointCarrierEnum.fedex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerCheckoutRequestPickupPointCarrierEnumTypeTransformer? _instance;
}


