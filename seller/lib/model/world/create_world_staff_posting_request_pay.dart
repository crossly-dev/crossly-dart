//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequestPay {
  /// Returns a new [CreateWorldStaffPostingRequestPay] instance.
  CreateWorldStaffPostingRequestPay({
    required this.rail,
    required this.basis,
    this.cents,
    this.bps,
  });

  CreateWorldStaffPostingRequestPayRailEnum rail;

  CreateWorldStaffPostingRequestPayBasisEnum basis;

  num? cents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequestPay &&
    other.rail == rail &&
    other.basis == basis &&
    other.cents == cents &&
    other.bps == bps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rail.hashCode) +
    (basis.hashCode) +
    (cents == null ? 0 : cents!.hashCode) +
    (bps == null ? 0 : bps!.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequestPay[rail=$rail, basis=$basis, cents=$cents, bps=$bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rail'] = this.rail;
      json[r'basis'] = this.basis;
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
    if (this.bps != null) {
      json[r'bps'] = this.bps;
    } else {
      json[r'bps'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequestPay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequestPay? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rail'), 'Required key "CreateWorldStaffPostingRequestPay[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "CreateWorldStaffPostingRequestPay[rail]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "CreateWorldStaffPostingRequestPay[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "CreateWorldStaffPostingRequestPay[basis]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffPostingRequestPay(
        rail: CreateWorldStaffPostingRequestPayRailEnum.fromJson(json[r'rail'])!,
        basis: CreateWorldStaffPostingRequestPayBasisEnum.fromJson(json[r'basis'])!,
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        bps: json[r'bps'] == null
            ? null
            : num.parse('${json[r'bps']}'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequestPay> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestPay>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestPay.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffPostingRequestPay> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequestPay>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffPostingRequestPay.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequestPay-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequestPay>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffPostingRequestPay>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffPostingRequestPay.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rail',
    'basis',
  };
}


enum CreateWorldStaffPostingRequestPayRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffPostingRequestPayRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffPostingRequestPayRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffPostingRequestPayRailEnum? fromJson(dynamic value) => CreateWorldStaffPostingRequestPayRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffPostingRequestPayRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffPostingRequestPayRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestPayRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestPayRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestPayRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestPayRailEnum].
class CreateWorldStaffPostingRequestPayRailEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestPayRailEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestPayRailEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestPayRailEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestPayRailEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffPostingRequestPayRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestPayRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffPostingRequestPayRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return CreateWorldStaffPostingRequestPayRailEnum.cash;
        case r'cbx': return CreateWorldStaffPostingRequestPayRailEnum.cbx;
        case r'bucks': return CreateWorldStaffPostingRequestPayRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffPostingRequestPayRailEnumTypeTransformer? _instance;
}



enum CreateWorldStaffPostingRequestPayBasisEnum {
  shift._(r'shift'),
  hour._(r'hour'),
  commission._(r'commission'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffPostingRequestPayBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffPostingRequestPayBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffPostingRequestPayBasisEnum? fromJson(dynamic value) => CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffPostingRequestPayBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffPostingRequestPayBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestPayBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestPayBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestPayBasisEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestPayBasisEnum].
class CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestPayBasisEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffPostingRequestPayBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestPayBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffPostingRequestPayBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shift': return CreateWorldStaffPostingRequestPayBasisEnum.shift;
        case r'hour': return CreateWorldStaffPostingRequestPayBasisEnum.hour;
        case r'commission': return CreateWorldStaffPostingRequestPayBasisEnum.commission;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer? _instance;
}


