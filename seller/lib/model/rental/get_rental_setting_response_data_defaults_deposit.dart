//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaultsDeposit {
  /// Returns a new [GetRentalSettingResponseDataDefaultsDeposit] instance.
  GetRentalSettingResponseDataDefaultsDeposit({
    required this.kind,
    required this.amountCents,
    required this.percentBps,
  });

  GetRentalSettingResponseDataDefaultsDepositKindEnum kind;

  num amountCents;

  num percentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaultsDeposit &&
    other.kind == kind &&
    other.amountCents == amountCents &&
    other.percentBps == percentBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (amountCents.hashCode) +
    (percentBps.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaultsDeposit[kind=$kind, amountCents=$amountCents, percentBps=$percentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'amountCents'] = this.amountCents;
      json[r'percentBps'] = this.percentBps;
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaultsDeposit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaultsDeposit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetRentalSettingResponseDataDefaultsDeposit[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetRentalSettingResponseDataDefaultsDeposit[kind]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetRentalSettingResponseDataDefaultsDeposit[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetRentalSettingResponseDataDefaultsDeposit[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'percentBps'), 'Required key "GetRentalSettingResponseDataDefaultsDeposit[percentBps]" is missing from JSON.');
        assert(json[r'percentBps'] != null, 'Required key "GetRentalSettingResponseDataDefaultsDeposit[percentBps]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseDataDefaultsDeposit(
        kind: GetRentalSettingResponseDataDefaultsDepositKindEnum.fromJson(json[r'kind'])!,
        amountCents: num.parse('${json[r'amountCents']}'),
        percentBps: num.parse('${json[r'percentBps']}'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaultsDeposit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsDeposit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsDeposit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaultsDeposit> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaultsDeposit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaultsDeposit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaultsDeposit-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaultsDeposit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaultsDeposit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaultsDeposit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'amountCents',
    'percentBps',
  };
}


enum GetRentalSettingResponseDataDefaultsDepositKindEnum {
  amount._(r'amount'),
  percent._(r'percent'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalSettingResponseDataDefaultsDepositKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsDepositKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalSettingResponseDataDefaultsDepositKindEnum? fromJson(dynamic value) => GetRentalSettingResponseDataDefaultsDepositKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalSettingResponseDataDefaultsDepositKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalSettingResponseDataDefaultsDepositKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsDepositKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsDepositKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalSettingResponseDataDefaultsDepositKindEnum] to String,
/// and [decode] dynamic data back to [GetRentalSettingResponseDataDefaultsDepositKindEnum].
class GetRentalSettingResponseDataDefaultsDepositKindEnumTypeTransformer {
  factory GetRentalSettingResponseDataDefaultsDepositKindEnumTypeTransformer() => _instance ??= const GetRentalSettingResponseDataDefaultsDepositKindEnumTypeTransformer._();

  const GetRentalSettingResponseDataDefaultsDepositKindEnumTypeTransformer._();

  String encode(GetRentalSettingResponseDataDefaultsDepositKindEnum data) => data._value;

  /// Returns the instance of [GetRentalSettingResponseDataDefaultsDepositKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalSettingResponseDataDefaultsDepositKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalSettingResponseDataDefaultsDepositKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'amount': return GetRentalSettingResponseDataDefaultsDepositKindEnum.amount;
        case r'percent': return GetRentalSettingResponseDataDefaultsDepositKindEnum.percent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalSettingResponseDataDefaultsDepositKindEnumTypeTransformer? _instance;
}


