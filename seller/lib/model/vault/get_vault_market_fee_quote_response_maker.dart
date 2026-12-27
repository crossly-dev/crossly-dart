//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFeeQuoteResponseMaker {
  /// Returns a new [GetVaultMarketFeeQuoteResponseMaker] instance.
  GetVaultMarketFeeQuoteResponseMaker({
    required this.role,
    required this.program,
    required this.rateBps,
    required this.trimCents,
    required this.perUnitCents,
    required this.totalCents,
  });

  GetVaultMarketFeeQuoteResponseMakerRoleEnum role;

  GetVaultMarketFeeQuoteResponseMakerProgramEnum program;

  num rateBps;

  /// Crossly One trim, per unit, already taken off.
  num trimCents;

  num perUnitCents;

  num totalCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFeeQuoteResponseMaker &&
    other.role == role &&
    other.program == program &&
    other.rateBps == rateBps &&
    other.trimCents == trimCents &&
    other.perUnitCents == perUnitCents &&
    other.totalCents == totalCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (program.hashCode) +
    (rateBps.hashCode) +
    (trimCents.hashCode) +
    (perUnitCents.hashCode) +
    (totalCents.hashCode);

  @override
  String toString() => 'GetVaultMarketFeeQuoteResponseMaker[role=$role, program=$program, rateBps=$rateBps, trimCents=$trimCents, perUnitCents=$perUnitCents, totalCents=$totalCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
      json[r'program'] = this.program;
      json[r'rateBps'] = this.rateBps;
      json[r'trimCents'] = this.trimCents;
      json[r'perUnitCents'] = this.perUnitCents;
      json[r'totalCents'] = this.totalCents;
    return json;
  }

  /// Returns a new [GetVaultMarketFeeQuoteResponseMaker] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFeeQuoteResponseMaker? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "GetVaultMarketFeeQuoteResponseMaker[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetVaultMarketFeeQuoteResponseMaker[role]" has a null value in JSON.');
        assert(json.containsKey(r'program'), 'Required key "GetVaultMarketFeeQuoteResponseMaker[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "GetVaultMarketFeeQuoteResponseMaker[program]" has a null value in JSON.');
        assert(json.containsKey(r'rateBps'), 'Required key "GetVaultMarketFeeQuoteResponseMaker[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetVaultMarketFeeQuoteResponseMaker[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'trimCents'), 'Required key "GetVaultMarketFeeQuoteResponseMaker[trimCents]" is missing from JSON.');
        assert(json[r'trimCents'] != null, 'Required key "GetVaultMarketFeeQuoteResponseMaker[trimCents]" has a null value in JSON.');
        assert(json.containsKey(r'perUnitCents'), 'Required key "GetVaultMarketFeeQuoteResponseMaker[perUnitCents]" is missing from JSON.');
        assert(json[r'perUnitCents'] != null, 'Required key "GetVaultMarketFeeQuoteResponseMaker[perUnitCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketFeeQuoteResponseMaker[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketFeeQuoteResponseMaker[totalCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFeeQuoteResponseMaker(
        role: GetVaultMarketFeeQuoteResponseMakerRoleEnum.fromJson(json[r'role'])!,
        program: GetVaultMarketFeeQuoteResponseMakerProgramEnum.fromJson(json[r'program'])!,
        rateBps: num.parse('${json[r'rateBps']}'),
        trimCents: num.parse('${json[r'trimCents']}'),
        perUnitCents: num.parse('${json[r'perUnitCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketFeeQuoteResponseMaker> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeQuoteResponseMaker>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeQuoteResponseMaker.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFeeQuoteResponseMaker> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFeeQuoteResponseMaker>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFeeQuoteResponseMaker.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFeeQuoteResponseMaker-objects as value to a dart map
  static Map<String, List<GetVaultMarketFeeQuoteResponseMaker>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFeeQuoteResponseMaker>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFeeQuoteResponseMaker.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
    'program',
    'rateBps',
    'trimCents',
    'perUnitCents',
    'totalCents',
  };
}


enum GetVaultMarketFeeQuoteResponseMakerRoleEnum {
  maker._(r'maker'),
  taker._(r'taker'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketFeeQuoteResponseMakerRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseMakerRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketFeeQuoteResponseMakerRoleEnum? fromJson(dynamic value) => GetVaultMarketFeeQuoteResponseMakerRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketFeeQuoteResponseMakerRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketFeeQuoteResponseMakerRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeQuoteResponseMakerRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeQuoteResponseMakerRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketFeeQuoteResponseMakerRoleEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketFeeQuoteResponseMakerRoleEnum].
class GetVaultMarketFeeQuoteResponseMakerRoleEnumTypeTransformer {
  factory GetVaultMarketFeeQuoteResponseMakerRoleEnumTypeTransformer() => _instance ??= const GetVaultMarketFeeQuoteResponseMakerRoleEnumTypeTransformer._();

  const GetVaultMarketFeeQuoteResponseMakerRoleEnumTypeTransformer._();

  String encode(GetVaultMarketFeeQuoteResponseMakerRoleEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseMakerRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketFeeQuoteResponseMakerRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketFeeQuoteResponseMakerRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'maker': return GetVaultMarketFeeQuoteResponseMakerRoleEnum.maker;
        case r'taker': return GetVaultMarketFeeQuoteResponseMakerRoleEnum.taker;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketFeeQuoteResponseMakerRoleEnumTypeTransformer? _instance;
}



enum GetVaultMarketFeeQuoteResponseMakerProgramEnum {
  retail._(r'retail'),
  volume._(r'volume'),
  lp._(r'lp'),
  dmm._(r'dmm'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketFeeQuoteResponseMakerProgramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseMakerProgramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketFeeQuoteResponseMakerProgramEnum? fromJson(dynamic value) => GetVaultMarketFeeQuoteResponseMakerProgramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketFeeQuoteResponseMakerProgramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketFeeQuoteResponseMakerProgramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeQuoteResponseMakerProgramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeQuoteResponseMakerProgramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketFeeQuoteResponseMakerProgramEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketFeeQuoteResponseMakerProgramEnum].
class GetVaultMarketFeeQuoteResponseMakerProgramEnumTypeTransformer {
  factory GetVaultMarketFeeQuoteResponseMakerProgramEnumTypeTransformer() => _instance ??= const GetVaultMarketFeeQuoteResponseMakerProgramEnumTypeTransformer._();

  const GetVaultMarketFeeQuoteResponseMakerProgramEnumTypeTransformer._();

  String encode(GetVaultMarketFeeQuoteResponseMakerProgramEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseMakerProgramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketFeeQuoteResponseMakerProgramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketFeeQuoteResponseMakerProgramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'retail': return GetVaultMarketFeeQuoteResponseMakerProgramEnum.retail;
        case r'volume': return GetVaultMarketFeeQuoteResponseMakerProgramEnum.volume;
        case r'lp': return GetVaultMarketFeeQuoteResponseMakerProgramEnum.lp;
        case r'dmm': return GetVaultMarketFeeQuoteResponseMakerProgramEnum.dmm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketFeeQuoteResponseMakerProgramEnumTypeTransformer? _instance;
}


