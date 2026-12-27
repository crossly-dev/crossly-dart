//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShippingProtectionResponse {
  /// Returns a new [GetOrderShippingProtectionResponse] instance.
  GetOrderShippingProtectionResponse({
    required this.orderTotalCents,
    required this.defaults,
    this.insuranceAmountCents,
    required this.signature,
    required this.fromCountry,
    required this.toCountry,
    required this.international,
    this.customs,
  });

  num orderTotalCents;

  GetOrderShippingProtectionResponseDefaults defaults;

  /// Those rules applied to this order: the Ship flow's starting values.
  num? insuranceAmountCents;

  GetOrderShippingProtectionResponseSignatureEnum signature;

  String fromCountry;

  String toCountry;

  bool international;

  GetOrderShippingProtectionResponseCustoms? customs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShippingProtectionResponse &&
    other.orderTotalCents == orderTotalCents &&
    other.defaults == defaults &&
    other.insuranceAmountCents == insuranceAmountCents &&
    other.signature == signature &&
    other.fromCountry == fromCountry &&
    other.toCountry == toCountry &&
    other.international == international &&
    other.customs == customs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderTotalCents.hashCode) +
    (defaults.hashCode) +
    (insuranceAmountCents == null ? 0 : insuranceAmountCents!.hashCode) +
    (signature.hashCode) +
    (fromCountry.hashCode) +
    (toCountry.hashCode) +
    (international.hashCode) +
    (customs == null ? 0 : customs!.hashCode);

  @override
  String toString() => 'GetOrderShippingProtectionResponse[orderTotalCents=$orderTotalCents, defaults=$defaults, insuranceAmountCents=$insuranceAmountCents, signature=$signature, fromCountry=$fromCountry, toCountry=$toCountry, international=$international, customs=$customs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderTotalCents'] = this.orderTotalCents;
      json[r'defaults'] = this.defaults;
    if (this.insuranceAmountCents != null) {
      json[r'insuranceAmountCents'] = this.insuranceAmountCents;
    } else {
      json[r'insuranceAmountCents'] = null;
    }
      json[r'signature'] = this.signature;
      json[r'fromCountry'] = this.fromCountry;
      json[r'toCountry'] = this.toCountry;
      json[r'international'] = this.international;
    if (this.customs != null) {
      json[r'customs'] = this.customs;
    } else {
      json[r'customs'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderShippingProtectionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShippingProtectionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderTotalCents'), 'Required key "GetOrderShippingProtectionResponse[orderTotalCents]" is missing from JSON.');
        assert(json[r'orderTotalCents'] != null, 'Required key "GetOrderShippingProtectionResponse[orderTotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'defaults'), 'Required key "GetOrderShippingProtectionResponse[defaults]" is missing from JSON.');
        assert(json[r'defaults'] != null, 'Required key "GetOrderShippingProtectionResponse[defaults]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "GetOrderShippingProtectionResponse[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "GetOrderShippingProtectionResponse[signature]" has a null value in JSON.');
        assert(json.containsKey(r'fromCountry'), 'Required key "GetOrderShippingProtectionResponse[fromCountry]" is missing from JSON.');
        assert(json[r'fromCountry'] != null, 'Required key "GetOrderShippingProtectionResponse[fromCountry]" has a null value in JSON.');
        assert(json.containsKey(r'toCountry'), 'Required key "GetOrderShippingProtectionResponse[toCountry]" is missing from JSON.');
        assert(json[r'toCountry'] != null, 'Required key "GetOrderShippingProtectionResponse[toCountry]" has a null value in JSON.');
        assert(json.containsKey(r'international'), 'Required key "GetOrderShippingProtectionResponse[international]" is missing from JSON.');
        assert(json[r'international'] != null, 'Required key "GetOrderShippingProtectionResponse[international]" has a null value in JSON.');
        return true;
      }());

      return GetOrderShippingProtectionResponse(
        orderTotalCents: num.parse('${json[r'orderTotalCents']}'),
        defaults: GetOrderShippingProtectionResponseDefaults.fromJson(json[r'defaults'])!,
        insuranceAmountCents: json[r'insuranceAmountCents'] == null
            ? null
            : num.parse('${json[r'insuranceAmountCents']}'),
        signature: GetOrderShippingProtectionResponseSignatureEnum.fromJson(json[r'signature'])!,
        fromCountry: mapValueOfType<String>(json, r'fromCountry')!,
        toCountry: mapValueOfType<String>(json, r'toCountry')!,
        international: mapValueOfType<bool>(json, r'international')!,
        customs: GetOrderShippingProtectionResponseCustoms.fromJson(json[r'customs']),
      );
    }
    return null;
  }

  static List<GetOrderShippingProtectionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderShippingProtectionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderShippingProtectionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderShippingProtectionResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderShippingProtectionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderShippingProtectionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderShippingProtectionResponse-objects as value to a dart map
  static Map<String, List<GetOrderShippingProtectionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderShippingProtectionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderShippingProtectionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderTotalCents',
    'defaults',
    'signature',
    'fromCountry',
    'toCountry',
    'international',
  };
}


enum GetOrderShippingProtectionResponseSignatureEnum {
  none._(r'none'),
  standard._(r'standard'),
  adult._(r'adult'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderShippingProtectionResponseSignatureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderShippingProtectionResponseSignatureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderShippingProtectionResponseSignatureEnum? fromJson(dynamic value) => GetOrderShippingProtectionResponseSignatureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderShippingProtectionResponseSignatureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderShippingProtectionResponseSignatureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderShippingProtectionResponseSignatureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderShippingProtectionResponseSignatureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderShippingProtectionResponseSignatureEnum] to String,
/// and [decode] dynamic data back to [GetOrderShippingProtectionResponseSignatureEnum].
class GetOrderShippingProtectionResponseSignatureEnumTypeTransformer {
  factory GetOrderShippingProtectionResponseSignatureEnumTypeTransformer() => _instance ??= const GetOrderShippingProtectionResponseSignatureEnumTypeTransformer._();

  const GetOrderShippingProtectionResponseSignatureEnumTypeTransformer._();

  String encode(GetOrderShippingProtectionResponseSignatureEnum data) => data._value;

  /// Returns the instance of [GetOrderShippingProtectionResponseSignatureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderShippingProtectionResponseSignatureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderShippingProtectionResponseSignatureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetOrderShippingProtectionResponseSignatureEnum.none;
        case r'standard': return GetOrderShippingProtectionResponseSignatureEnum.standard;
        case r'adult': return GetOrderShippingProtectionResponseSignatureEnum.adult;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderShippingProtectionResponseSignatureEnumTypeTransformer? _instance;
}


