//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarLoadoutResponseDataWornMark {
  /// Returns a new [GetWorldAvatarLoadoutResponseDataWornMark] instance.
  GetWorldAvatarLoadoutResponseDataWornMark({
    required this.verified,
    required this.verdict,
    this.purchasedAt,
    this.matchedIdentifier,
    this.sourcePlatform,
  });

  bool verified;

  GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum verdict;

  /// ISO-8601. \"Owned since March\" is the badge.
  String? purchasedAt;

  String? matchedIdentifier;

  /// Always 'crossly' when verified — the scope limit, rendered rather than implied away.
  String? sourcePlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarLoadoutResponseDataWornMark &&
    other.verified == verified &&
    other.verdict == verdict &&
    other.purchasedAt == purchasedAt &&
    other.matchedIdentifier == matchedIdentifier &&
    other.sourcePlatform == sourcePlatform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verified.hashCode) +
    (verdict.hashCode) +
    (purchasedAt == null ? 0 : purchasedAt!.hashCode) +
    (matchedIdentifier == null ? 0 : matchedIdentifier!.hashCode) +
    (sourcePlatform == null ? 0 : sourcePlatform!.hashCode);

  @override
  String toString() => 'GetWorldAvatarLoadoutResponseDataWornMark[verified=$verified, verdict=$verdict, purchasedAt=$purchasedAt, matchedIdentifier=$matchedIdentifier, sourcePlatform=$sourcePlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verified'] = this.verified;
      json[r'verdict'] = this.verdict;
    if (this.purchasedAt != null) {
      json[r'purchasedAt'] = this.purchasedAt;
    } else {
      json[r'purchasedAt'] = null;
    }
    if (this.matchedIdentifier != null) {
      json[r'matchedIdentifier'] = this.matchedIdentifier;
    } else {
      json[r'matchedIdentifier'] = null;
    }
    if (this.sourcePlatform != null) {
      json[r'sourcePlatform'] = this.sourcePlatform;
    } else {
      json[r'sourcePlatform'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldAvatarLoadoutResponseDataWornMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarLoadoutResponseDataWornMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verified'), 'Required key "GetWorldAvatarLoadoutResponseDataWornMark[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornMark[verified]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "GetWorldAvatarLoadoutResponseDataWornMark[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornMark[verdict]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarLoadoutResponseDataWornMark(
        verified: mapValueOfType<bool>(json, r'verified')!,
        verdict: GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum.fromJson(json[r'verdict'])!,
        purchasedAt: mapValueOfType<String>(json, r'purchasedAt'),
        matchedIdentifier: mapValueOfType<String>(json, r'matchedIdentifier'),
        sourcePlatform: mapValueOfType<String>(json, r'sourcePlatform'),
      );
    }
    return null;
  }

  static List<GetWorldAvatarLoadoutResponseDataWornMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataWornMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataWornMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarLoadoutResponseDataWornMark> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarLoadoutResponseDataWornMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarLoadoutResponseDataWornMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarLoadoutResponseDataWornMark-objects as value to a dart map
  static Map<String, List<GetWorldAvatarLoadoutResponseDataWornMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarLoadoutResponseDataWornMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarLoadoutResponseDataWornMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verified',
    'verdict',
  };
}


enum GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum {
  verified._(r'verified'),
  revoked._(r'revoked'),
  noReceipt._(r'no_receipt'),
  noIdentifier._(r'no_identifier'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum? fromJson(dynamic value) => GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum].
class GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnumTypeTransformer {
  factory GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnumTypeTransformer() => _instance ??= const GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnumTypeTransformer._();

  const GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnumTypeTransformer._();

  String encode(GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum.verified;
        case r'revoked': return GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum.revoked;
        case r'no_receipt': return GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum.noReceipt;
        case r'no_identifier': return GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnum.noIdentifier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarLoadoutResponseDataWornMarkVerdictEnumTypeTransformer? _instance;
}


