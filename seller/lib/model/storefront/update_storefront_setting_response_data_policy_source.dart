//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontSettingResponseDataPolicySource {
  /// Returns a new [UpdateStorefrontSettingResponseDataPolicySource] instance.
  UpdateStorefrontSettingResponseDataPolicySource({
    required this.shipping,
    required this.return_,
    required this.payment,
  });

  UpdateStorefrontSettingResponseDataPolicySourceShippingEnum shipping;

  UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum return_;

  UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum payment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontSettingResponseDataPolicySource &&
    other.shipping == shipping &&
    other.return_ == return_ &&
    other.payment == payment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipping.hashCode) +
    (return_.hashCode) +
    (payment.hashCode);

  @override
  String toString() => 'UpdateStorefrontSettingResponseDataPolicySource[shipping=$shipping, return_=$return_, payment=$payment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipping'] = this.shipping;
      json[r'return'] = this.return_;
      json[r'payment'] = this.payment;
    return json;
  }

  /// Returns a new [UpdateStorefrontSettingResponseDataPolicySource] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontSettingResponseDataPolicySource? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipping'), 'Required key "UpdateStorefrontSettingResponseDataPolicySource[shipping]" is missing from JSON.');
        assert(json[r'shipping'] != null, 'Required key "UpdateStorefrontSettingResponseDataPolicySource[shipping]" has a null value in JSON.');
        assert(json.containsKey(r'return'), 'Required key "UpdateStorefrontSettingResponseDataPolicySource[return]" is missing from JSON.');
        assert(json[r'return'] != null, 'Required key "UpdateStorefrontSettingResponseDataPolicySource[return]" has a null value in JSON.');
        assert(json.containsKey(r'payment'), 'Required key "UpdateStorefrontSettingResponseDataPolicySource[payment]" is missing from JSON.');
        assert(json[r'payment'] != null, 'Required key "UpdateStorefrontSettingResponseDataPolicySource[payment]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontSettingResponseDataPolicySource(
        shipping: UpdateStorefrontSettingResponseDataPolicySourceShippingEnum.fromJson(json[r'shipping'])!,
        return_: UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum.fromJson(json[r'return'])!,
        payment: UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum.fromJson(json[r'payment'])!,
      );
    }
    return null;
  }

  static List<UpdateStorefrontSettingResponseDataPolicySource> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataPolicySource>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataPolicySource.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontSettingResponseDataPolicySource> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontSettingResponseDataPolicySource>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontSettingResponseDataPolicySource.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontSettingResponseDataPolicySource-objects as value to a dart map
  static Map<String, List<UpdateStorefrontSettingResponseDataPolicySource>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontSettingResponseDataPolicySource>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontSettingResponseDataPolicySource.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipping',
    'return',
    'payment',
  };
}


enum UpdateStorefrontSettingResponseDataPolicySourceShippingEnum {
  shared._(r'shared'),
  own._(r'own'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontSettingResponseDataPolicySourceShippingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataPolicySourceShippingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontSettingResponseDataPolicySourceShippingEnum? fromJson(dynamic value) => UpdateStorefrontSettingResponseDataPolicySourceShippingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontSettingResponseDataPolicySourceShippingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontSettingResponseDataPolicySourceShippingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataPolicySourceShippingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataPolicySourceShippingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontSettingResponseDataPolicySourceShippingEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontSettingResponseDataPolicySourceShippingEnum].
class UpdateStorefrontSettingResponseDataPolicySourceShippingEnumTypeTransformer {
  factory UpdateStorefrontSettingResponseDataPolicySourceShippingEnumTypeTransformer() => _instance ??= const UpdateStorefrontSettingResponseDataPolicySourceShippingEnumTypeTransformer._();

  const UpdateStorefrontSettingResponseDataPolicySourceShippingEnumTypeTransformer._();

  String encode(UpdateStorefrontSettingResponseDataPolicySourceShippingEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataPolicySourceShippingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontSettingResponseDataPolicySourceShippingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontSettingResponseDataPolicySourceShippingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shared': return UpdateStorefrontSettingResponseDataPolicySourceShippingEnum.shared;
        case r'own': return UpdateStorefrontSettingResponseDataPolicySourceShippingEnum.own;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontSettingResponseDataPolicySourceShippingEnumTypeTransformer? _instance;
}



enum UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum {
  shared._(r'shared'),
  own._(r'own'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum? fromJson(dynamic value) => UpdateStorefrontSettingResponseDataPolicySourceReturn_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum].
class UpdateStorefrontSettingResponseDataPolicySourceReturn_EnumTypeTransformer {
  factory UpdateStorefrontSettingResponseDataPolicySourceReturn_EnumTypeTransformer() => _instance ??= const UpdateStorefrontSettingResponseDataPolicySourceReturn_EnumTypeTransformer._();

  const UpdateStorefrontSettingResponseDataPolicySourceReturn_EnumTypeTransformer._();

  String encode(UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum data) => data._value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shared': return UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum.shared;
        case r'own': return UpdateStorefrontSettingResponseDataPolicySourceReturn_Enum.own;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontSettingResponseDataPolicySourceReturn_EnumTypeTransformer? _instance;
}



enum UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum {
  shared._(r'shared'),
  own._(r'own'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum? fromJson(dynamic value) => UpdateStorefrontSettingResponseDataPolicySourcePaymentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum].
class UpdateStorefrontSettingResponseDataPolicySourcePaymentEnumTypeTransformer {
  factory UpdateStorefrontSettingResponseDataPolicySourcePaymentEnumTypeTransformer() => _instance ??= const UpdateStorefrontSettingResponseDataPolicySourcePaymentEnumTypeTransformer._();

  const UpdateStorefrontSettingResponseDataPolicySourcePaymentEnumTypeTransformer._();

  String encode(UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shared': return UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum.shared;
        case r'own': return UpdateStorefrontSettingResponseDataPolicySourcePaymentEnum.own;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontSettingResponseDataPolicySourcePaymentEnumTypeTransformer? _instance;
}


