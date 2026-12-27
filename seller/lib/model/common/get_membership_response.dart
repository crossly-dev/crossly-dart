//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMembershipResponse {
  /// Returns a new [GetMembershipResponse] instance.
  GetMembershipResponse({
    this.tier,
    required this.active,
    this.startedAt,
    this.endsAt,
    this.benefits,
  });

  GetMembershipResponseTierEnum? tier;

  bool active;

  DateTime? startedAt;

  DateTime? endsAt;

  GetMembershipResponseBenefits? benefits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMembershipResponse &&
    other.tier == tier &&
    other.active == active &&
    other.startedAt == startedAt &&
    other.endsAt == endsAt &&
    other.benefits == benefits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier == null ? 0 : tier!.hashCode) +
    (active.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (benefits == null ? 0 : benefits!.hashCode);

  @override
  String toString() => 'GetMembershipResponse[tier=$tier, active=$active, startedAt=$startedAt, endsAt=$endsAt, benefits=$benefits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
      json[r'active'] = this.active;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt!.toUtc().toIso8601String();
    } else {
      json[r'startedAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt!.toUtc().toIso8601String();
    } else {
      json[r'endsAt'] = null;
    }
    if (this.benefits != null) {
      json[r'benefits'] = this.benefits;
    } else {
      json[r'benefits'] = null;
    }
    return json;
  }

  /// Returns a new [GetMembershipResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMembershipResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'active'), 'Required key "GetMembershipResponse[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetMembershipResponse[active]" has a null value in JSON.');
        return true;
      }());

      return GetMembershipResponse(
        tier: GetMembershipResponseTierEnum.fromJson(json[r'tier']),
        active: mapValueOfType<bool>(json, r'active')!,
        startedAt: mapDateTime(json, r'startedAt', r''),
        endsAt: mapDateTime(json, r'endsAt', r''),
        benefits: GetMembershipResponseBenefits.fromJson(json[r'benefits']),
      );
    }
    return null;
  }

  static List<GetMembershipResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMembershipResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMembershipResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMembershipResponse> mapFromJson(dynamic json) {
    final map = <String, GetMembershipResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMembershipResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMembershipResponse-objects as value to a dart map
  static Map<String, List<GetMembershipResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMembershipResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMembershipResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'active',
  };
}


enum GetMembershipResponseTierEnum {
  pro._(r'pro'),
  classic._(r'classic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMembershipResponseTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMembershipResponseTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMembershipResponseTierEnum? fromJson(dynamic value) => GetMembershipResponseTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMembershipResponseTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMembershipResponseTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMembershipResponseTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMembershipResponseTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMembershipResponseTierEnum] to String,
/// and [decode] dynamic data back to [GetMembershipResponseTierEnum].
class GetMembershipResponseTierEnumTypeTransformer {
  factory GetMembershipResponseTierEnumTypeTransformer() => _instance ??= const GetMembershipResponseTierEnumTypeTransformer._();

  const GetMembershipResponseTierEnumTypeTransformer._();

  String encode(GetMembershipResponseTierEnum data) => data._value;

  /// Returns the instance of [GetMembershipResponseTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMembershipResponseTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMembershipResponseTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pro': return GetMembershipResponseTierEnum.pro;
        case r'classic': return GetMembershipResponseTierEnum.classic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMembershipResponseTierEnumTypeTransformer? _instance;
}


