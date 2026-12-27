//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseNextCall {
  /// Returns a new [GetVaultMarketMarketModelResponseNextCall] instance.
  GetVaultMarketMarketModelResponseNextCall({
    required this.kind,
    required this.closesAt,
  });

  GetVaultMarketMarketModelResponseNextCallKindEnum kind;

  String closesAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseNextCall &&
    other.kind == kind &&
    other.closesAt == closesAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (closesAt.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponseNextCall[kind=$kind, closesAt=$closesAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'closesAt'] = this.closesAt;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponseNextCall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseNextCall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketMarketModelResponseNextCall[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketMarketModelResponseNextCall[kind]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "GetVaultMarketMarketModelResponseNextCall[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "GetVaultMarketMarketModelResponseNextCall[closesAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseNextCall(
        kind: GetVaultMarketMarketModelResponseNextCallKindEnum.fromJson(json[r'kind'])!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseNextCall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseNextCall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseNextCall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseNextCall> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseNextCall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseNextCall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseNextCall-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseNextCall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseNextCall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseNextCall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'closesAt',
  };
}


enum GetVaultMarketMarketModelResponseNextCallKindEnum {
  daily._(r'daily'),
  open._(r'open'),
  buyIn._(r'buy_in'),
  sellOff._(r'sell_off'),
  reopen._(r'reopen'),
  periodic._(r'periodic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseNextCallKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseNextCallKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseNextCallKindEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseNextCallKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseNextCallKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseNextCallKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseNextCallKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseNextCallKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseNextCallKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseNextCallKindEnum].
class GetVaultMarketMarketModelResponseNextCallKindEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseNextCallKindEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseNextCallKindEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseNextCallKindEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseNextCallKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseNextCallKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseNextCallKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseNextCallKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return GetVaultMarketMarketModelResponseNextCallKindEnum.daily;
        case r'open': return GetVaultMarketMarketModelResponseNextCallKindEnum.open;
        case r'buy_in': return GetVaultMarketMarketModelResponseNextCallKindEnum.buyIn;
        case r'sell_off': return GetVaultMarketMarketModelResponseNextCallKindEnum.sellOff;
        case r'reopen': return GetVaultMarketMarketModelResponseNextCallKindEnum.reopen;
        case r'periodic': return GetVaultMarketMarketModelResponseNextCallKindEnum.periodic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseNextCallKindEnumTypeTransformer? _instance;
}


