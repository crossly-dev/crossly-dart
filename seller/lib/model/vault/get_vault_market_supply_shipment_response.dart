//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSupplyShipmentResponse {
  /// Returns a new [GetVaultMarketSupplyShipmentResponse] instance.
  GetVaultMarketSupplyShipmentResponse({
    required this.receivedUnits,
    this.items = const [],
    required this.id,
    required this.method,
    required this.units,
    this.labelUrl,
    this.trackingCode,
    this.carrier,
    this.labelError,
    this.dropoffCode,
    this.dropoffPartner,
    required this.insured,
    this.declaredValueCents,
    required this.createdAt,
  });

  num receivedUnits;

  List<GetVaultMarketSupplyShipmentResponseItems> items;

  String id;

  GetVaultMarketSupplyShipmentResponseMethodEnum method;

  num units;

  String? labelUrl;

  String? trackingCode;

  String? carrier;

  String? labelError;

  String? dropoffCode;

  GetVaultMarketSupplyShipmentResponseDropoffPartner? dropoffPartner;

  bool insured;

  num? declaredValueCents;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSupplyShipmentResponse &&
    other.receivedUnits == receivedUnits &&
    _deepEquality.equals(other.items, items) &&
    other.id == id &&
    other.method == method &&
    other.units == units &&
    other.labelUrl == labelUrl &&
    other.trackingCode == trackingCode &&
    other.carrier == carrier &&
    other.labelError == labelError &&
    other.dropoffCode == dropoffCode &&
    other.dropoffPartner == dropoffPartner &&
    other.insured == insured &&
    other.declaredValueCents == declaredValueCents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receivedUnits.hashCode) +
    (items.hashCode) +
    (id.hashCode) +
    (method.hashCode) +
    (units.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (labelError == null ? 0 : labelError!.hashCode) +
    (dropoffCode == null ? 0 : dropoffCode!.hashCode) +
    (dropoffPartner == null ? 0 : dropoffPartner!.hashCode) +
    (insured.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketSupplyShipmentResponse[receivedUnits=$receivedUnits, items=$items, id=$id, method=$method, units=$units, labelUrl=$labelUrl, trackingCode=$trackingCode, carrier=$carrier, labelError=$labelError, dropoffCode=$dropoffCode, dropoffPartner=$dropoffPartner, insured=$insured, declaredValueCents=$declaredValueCents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receivedUnits'] = this.receivedUnits;
      json[r'items'] = this.items;
      json[r'id'] = this.id;
      json[r'method'] = this.method;
      json[r'units'] = this.units;
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.labelError != null) {
      json[r'labelError'] = this.labelError;
    } else {
      json[r'labelError'] = null;
    }
    if (this.dropoffCode != null) {
      json[r'dropoffCode'] = this.dropoffCode;
    } else {
      json[r'dropoffCode'] = null;
    }
    if (this.dropoffPartner != null) {
      json[r'dropoffPartner'] = this.dropoffPartner;
    } else {
      json[r'dropoffPartner'] = null;
    }
      json[r'insured'] = this.insured;
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetVaultMarketSupplyShipmentResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSupplyShipmentResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receivedUnits'), 'Required key "GetVaultMarketSupplyShipmentResponse[receivedUnits]" is missing from JSON.');
        assert(json[r'receivedUnits'] != null, 'Required key "GetVaultMarketSupplyShipmentResponse[receivedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketSupplyShipmentResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketSupplyShipmentResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketSupplyShipmentResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketSupplyShipmentResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetVaultMarketSupplyShipmentResponse[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetVaultMarketSupplyShipmentResponse[method]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketSupplyShipmentResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketSupplyShipmentResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'insured'), 'Required key "GetVaultMarketSupplyShipmentResponse[insured]" is missing from JSON.');
        assert(json[r'insured'] != null, 'Required key "GetVaultMarketSupplyShipmentResponse[insured]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketSupplyShipmentResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketSupplyShipmentResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSupplyShipmentResponse(
        receivedUnits: num.parse('${json[r'receivedUnits']}'),
        items: GetVaultMarketSupplyShipmentResponseItems.listFromJson(json[r'items']),
        id: mapValueOfType<String>(json, r'id')!,
        method: GetVaultMarketSupplyShipmentResponseMethodEnum.fromJson(json[r'method'])!,
        units: num.parse('${json[r'units']}'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        labelError: mapValueOfType<String>(json, r'labelError'),
        dropoffCode: mapValueOfType<String>(json, r'dropoffCode'),
        dropoffPartner: GetVaultMarketSupplyShipmentResponseDropoffPartner.fromJson(json[r'dropoffPartner']),
        insured: mapValueOfType<bool>(json, r'insured')!,
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketSupplyShipmentResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyShipmentResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyShipmentResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSupplyShipmentResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSupplyShipmentResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSupplyShipmentResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSupplyShipmentResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSupplyShipmentResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSupplyShipmentResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSupplyShipmentResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receivedUnits',
    'items',
    'id',
    'method',
    'units',
    'insured',
    'createdAt',
  };
}


enum GetVaultMarketSupplyShipmentResponseMethodEnum {
  label._(r'label'),
  dropoff._(r'dropoff'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSupplyShipmentResponseMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSupplyShipmentResponseMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSupplyShipmentResponseMethodEnum? fromJson(dynamic value) => GetVaultMarketSupplyShipmentResponseMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSupplyShipmentResponseMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSupplyShipmentResponseMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyShipmentResponseMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyShipmentResponseMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSupplyShipmentResponseMethodEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSupplyShipmentResponseMethodEnum].
class GetVaultMarketSupplyShipmentResponseMethodEnumTypeTransformer {
  factory GetVaultMarketSupplyShipmentResponseMethodEnumTypeTransformer() => _instance ??= const GetVaultMarketSupplyShipmentResponseMethodEnumTypeTransformer._();

  const GetVaultMarketSupplyShipmentResponseMethodEnumTypeTransformer._();

  String encode(GetVaultMarketSupplyShipmentResponseMethodEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSupplyShipmentResponseMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSupplyShipmentResponseMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSupplyShipmentResponseMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'label': return GetVaultMarketSupplyShipmentResponseMethodEnum.label;
        case r'dropoff': return GetVaultMarketSupplyShipmentResponseMethodEnum.dropoff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSupplyShipmentResponseMethodEnumTypeTransformer? _instance;
}


