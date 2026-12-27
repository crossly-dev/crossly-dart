//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionPositionResponseAccount {
  /// Returns a new [GetBuyerVaultMarketOptionPositionResponseAccount] instance.
  GetBuyerVaultMarketOptionPositionResponseAccount({
    required this.label,
    required this.kind,
    this.subaccountId,
  });

  String label;

  GetBuyerVaultMarketOptionPositionResponseAccountKindEnum kind;

  String? subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionPositionResponseAccount &&
    other.label == label &&
    other.kind == kind &&
    other.subaccountId == subaccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (kind.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionPositionResponseAccount[label=$label, kind=$kind, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'kind'] = this.kind;
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionPositionResponseAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionPositionResponseAccount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetBuyerVaultMarketOptionPositionResponseAccount[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponseAccount[label]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerVaultMarketOptionPositionResponseAccount[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponseAccount[kind]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionPositionResponseAccount(
        label: mapValueOfType<String>(json, r'label')!,
        kind: GetBuyerVaultMarketOptionPositionResponseAccountKindEnum.fromJson(json[r'kind'])!,
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionPositionResponseAccount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponseAccount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponseAccount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionPositionResponseAccount> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionPositionResponseAccount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionPositionResponseAccount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionPositionResponseAccount-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionPositionResponseAccount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionPositionResponseAccount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionPositionResponseAccount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'kind',
  };
}


enum GetBuyerVaultMarketOptionPositionResponseAccountKindEnum {
  individual._(r'individual'),
  subaccount._(r'subaccount'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionPositionResponseAccountKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponseAccountKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionPositionResponseAccountKindEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionPositionResponseAccountKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionPositionResponseAccountKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionPositionResponseAccountKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponseAccountKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponseAccountKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionPositionResponseAccountKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionPositionResponseAccountKindEnum].
class GetBuyerVaultMarketOptionPositionResponseAccountKindEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionPositionResponseAccountKindEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionPositionResponseAccountKindEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionPositionResponseAccountKindEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionPositionResponseAccountKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponseAccountKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionPositionResponseAccountKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionPositionResponseAccountKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'individual': return GetBuyerVaultMarketOptionPositionResponseAccountKindEnum.individual;
        case r'subaccount': return GetBuyerVaultMarketOptionPositionResponseAccountKindEnum.subaccount;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionPositionResponseAccountKindEnumTypeTransformer? _instance;
}


