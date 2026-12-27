//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyPresetApplicationRequestApplications {
  /// Returns a new [UpdatePolicyPresetApplicationRequestApplications] instance.
  UpdatePolicyPresetApplicationRequestApplications({
    required this.platform,
    required this.mode,
    this.accountSlot,
    this.connectionId,
    this.isDefault,
    this.marketplacePolicyId,
    this.marketplacePolicyName,
  });

  String platform;

  /// push = \"Use this policy\"; marketplace = \"Use the marketplace's own setting\"; off = pricing not applied.
  UpdatePolicyPresetApplicationRequestApplicationsModeEnum mode;

  /// Cookie-track account slot; null with no connectionId = every account on the platform.
  num? accountSlot;

  /// API-track account (platform_connections id).
  String? connectionId;

  /// \"Default for this marketplace\" (listing kinds only).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isDefault;

  /// eBay only, with mode marketplace: the seller's own business policy to use.
  String? marketplacePolicyId;

  String? marketplacePolicyName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyPresetApplicationRequestApplications &&
    other.platform == platform &&
    other.mode == mode &&
    other.accountSlot == accountSlot &&
    other.connectionId == connectionId &&
    other.isDefault == isDefault &&
    other.marketplacePolicyId == marketplacePolicyId &&
    other.marketplacePolicyName == marketplacePolicyName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (mode.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (connectionId == null ? 0 : connectionId!.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode) +
    (marketplacePolicyId == null ? 0 : marketplacePolicyId!.hashCode) +
    (marketplacePolicyName == null ? 0 : marketplacePolicyName!.hashCode);

  @override
  String toString() => 'UpdatePolicyPresetApplicationRequestApplications[platform=$platform, mode=$mode, accountSlot=$accountSlot, connectionId=$connectionId, isDefault=$isDefault, marketplacePolicyId=$marketplacePolicyId, marketplacePolicyName=$marketplacePolicyName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'mode'] = this.mode;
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
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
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

  /// Returns a new [UpdatePolicyPresetApplicationRequestApplications] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyPresetApplicationRequestApplications? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "UpdatePolicyPresetApplicationRequestApplications[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "UpdatePolicyPresetApplicationRequestApplications[platform]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "UpdatePolicyPresetApplicationRequestApplications[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "UpdatePolicyPresetApplicationRequestApplications[mode]" has a null value in JSON.');
        return true;
      }());

      return UpdatePolicyPresetApplicationRequestApplications(
        platform: mapValueOfType<String>(json, r'platform')!,
        mode: UpdatePolicyPresetApplicationRequestApplicationsModeEnum.fromJson(json[r'mode'])!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        marketplacePolicyId: mapValueOfType<String>(json, r'marketplacePolicyId'),
        marketplacePolicyName: mapValueOfType<String>(json, r'marketplacePolicyName'),
      );
    }
    return null;
  }

  static List<UpdatePolicyPresetApplicationRequestApplications> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePolicyPresetApplicationRequestApplications>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePolicyPresetApplicationRequestApplications.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePolicyPresetApplicationRequestApplications> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyPresetApplicationRequestApplications>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePolicyPresetApplicationRequestApplications.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyPresetApplicationRequestApplications-objects as value to a dart map
  static Map<String, List<UpdatePolicyPresetApplicationRequestApplications>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePolicyPresetApplicationRequestApplications>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePolicyPresetApplicationRequestApplications.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'mode',
  };
}

/// push = \"Use this policy\"; marketplace = \"Use the marketplace's own setting\"; off = pricing not applied.
enum UpdatePolicyPresetApplicationRequestApplicationsModeEnum {
  marketplace._(r'marketplace'),
  push._(r'push'),
  off._(r'off'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePolicyPresetApplicationRequestApplicationsModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePolicyPresetApplicationRequestApplicationsModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePolicyPresetApplicationRequestApplicationsModeEnum? fromJson(dynamic value) => UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePolicyPresetApplicationRequestApplicationsModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePolicyPresetApplicationRequestApplicationsModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePolicyPresetApplicationRequestApplicationsModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePolicyPresetApplicationRequestApplicationsModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePolicyPresetApplicationRequestApplicationsModeEnum] to String,
/// and [decode] dynamic data back to [UpdatePolicyPresetApplicationRequestApplicationsModeEnum].
class UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer {
  factory UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer() => _instance ??= const UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer._();

  const UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer._();

  String encode(UpdatePolicyPresetApplicationRequestApplicationsModeEnum data) => data._value;

  /// Returns the instance of [UpdatePolicyPresetApplicationRequestApplicationsModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePolicyPresetApplicationRequestApplicationsModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePolicyPresetApplicationRequestApplicationsModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return UpdatePolicyPresetApplicationRequestApplicationsModeEnum.marketplace;
        case r'push': return UpdatePolicyPresetApplicationRequestApplicationsModeEnum.push;
        case r'off': return UpdatePolicyPresetApplicationRequestApplicationsModeEnum.off;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer? _instance;
}


