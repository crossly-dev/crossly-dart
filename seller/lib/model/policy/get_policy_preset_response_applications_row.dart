//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseApplicationsRow {
  /// Returns a new [GetPolicyPresetResponseApplicationsRow] instance.
  GetPolicyPresetResponseApplicationsRow({
    this.id,
    this.presetId,
    required this.kind,
    required this.platform,
    this.accountSlot,
    this.connectionId,
    required this.mode,
    required this.isDefault,
    this.marketplacePolicyId,
    this.marketplacePolicyName,
  });

  String? id;

  /// Null = the account's fallback for every preset of `kind` without a row.
  String? presetId;

  GetPolicyPresetResponseApplicationsRowKindEnum kind;

  String platform;

  /// A cookie-track account slot (or the slot an API listing publishes under); null with no connectionId = every account.
  num? accountSlot;

  /// An API-track account (platform_connections.id).
  String? connectionId;

  GetPolicyPresetResponseApplicationsRowModeEnum mode;

  bool isDefault;

  String? marketplacePolicyId;

  String? marketplacePolicyName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseApplicationsRow &&
    other.id == id &&
    other.presetId == presetId &&
    other.kind == kind &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.connectionId == connectionId &&
    other.mode == mode &&
    other.isDefault == isDefault &&
    other.marketplacePolicyId == marketplacePolicyId &&
    other.marketplacePolicyName == marketplacePolicyName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (presetId == null ? 0 : presetId!.hashCode) +
    (kind.hashCode) +
    (platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (connectionId == null ? 0 : connectionId!.hashCode) +
    (mode.hashCode) +
    (isDefault.hashCode) +
    (marketplacePolicyId == null ? 0 : marketplacePolicyId!.hashCode) +
    (marketplacePolicyName == null ? 0 : marketplacePolicyName!.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseApplicationsRow[id=$id, presetId=$presetId, kind=$kind, platform=$platform, accountSlot=$accountSlot, connectionId=$connectionId, mode=$mode, isDefault=$isDefault, marketplacePolicyId=$marketplacePolicyId, marketplacePolicyName=$marketplacePolicyName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'platform'] = this.platform;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.connectionId != null) {
      json[r'connectionId'] = this.connectionId;
    } else {
      json[r'connectionId'] = null;
    }
      json[r'mode'] = this.mode;
      json[r'isDefault'] = this.isDefault;
    if (this.marketplacePolicyId != null) {
      json[r'marketplacePolicyId'] = this.marketplacePolicyId;
    } else {
      json[r'marketplacePolicyId'] = null;
    }
    if (this.marketplacePolicyName != null) {
      json[r'marketplacePolicyName'] = this.marketplacePolicyName;
    } else {
      json[r'marketplacePolicyName'] = null;
    }
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseApplicationsRow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseApplicationsRow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetPolicyPresetResponseApplicationsRow[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPolicyPresetResponseApplicationsRow[kind]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetPolicyPresetResponseApplicationsRow[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPolicyPresetResponseApplicationsRow[platform]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetPolicyPresetResponseApplicationsRow[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetPolicyPresetResponseApplicationsRow[mode]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetPolicyPresetResponseApplicationsRow[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetPolicyPresetResponseApplicationsRow[isDefault]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyPresetResponseApplicationsRow(
        id: mapValueOfType<String>(json, r'id'),
        presetId: mapValueOfType<String>(json, r'presetId'),
        kind: GetPolicyPresetResponseApplicationsRowKindEnum.fromJson(json[r'kind'])!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        mode: GetPolicyPresetResponseApplicationsRowModeEnum.fromJson(json[r'mode'])!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        marketplacePolicyId: mapValueOfType<String>(json, r'marketplacePolicyId'),
        marketplacePolicyName: mapValueOfType<String>(json, r'marketplacePolicyName'),
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseApplicationsRow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseApplicationsRow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseApplicationsRow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyPresetResponseApplicationsRow> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseApplicationsRow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyPresetResponseApplicationsRow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseApplicationsRow-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseApplicationsRow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyPresetResponseApplicationsRow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyPresetResponseApplicationsRow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'platform',
    'mode',
    'isDefault',
  };
}


enum GetPolicyPresetResponseApplicationsRowKindEnum {
  shipping._(r'shipping'),
  return_._(r'return'),
  payment._(r'payment'),
  pricing._(r'pricing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPolicyPresetResponseApplicationsRowKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsRowKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPolicyPresetResponseApplicationsRowKindEnum? fromJson(dynamic value) => GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPolicyPresetResponseApplicationsRowKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPolicyPresetResponseApplicationsRowKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseApplicationsRowKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseApplicationsRowKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsRowKindEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsRowKindEnum].
class GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsRowKindEnum data) => data._value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsRowKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsRowKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPolicyPresetResponseApplicationsRowKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shipping': return GetPolicyPresetResponseApplicationsRowKindEnum.shipping;
        case r'return': return GetPolicyPresetResponseApplicationsRowKindEnum.return_;
        case r'payment': return GetPolicyPresetResponseApplicationsRowKindEnum.payment;
        case r'pricing': return GetPolicyPresetResponseApplicationsRowKindEnum.pricing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer? _instance;
}



enum GetPolicyPresetResponseApplicationsRowModeEnum {
  marketplace._(r'marketplace'),
  push._(r'push'),
  off._(r'off'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPolicyPresetResponseApplicationsRowModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsRowModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPolicyPresetResponseApplicationsRowModeEnum? fromJson(dynamic value) => GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPolicyPresetResponseApplicationsRowModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPolicyPresetResponseApplicationsRowModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseApplicationsRowModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseApplicationsRowModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsRowModeEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsRowModeEnum].
class GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsRowModeEnum data) => data._value;

  /// Returns the instance of [GetPolicyPresetResponseApplicationsRowModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsRowModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPolicyPresetResponseApplicationsRowModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetPolicyPresetResponseApplicationsRowModeEnum.marketplace;
        case r'push': return GetPolicyPresetResponseApplicationsRowModeEnum.push;
        case r'off': return GetPolicyPresetResponseApplicationsRowModeEnum.off;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer? _instance;
}


