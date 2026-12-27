//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionAccountResponseAccount {
  /// Returns a new [GetVaultMarketPredictionAccountResponseAccount] instance.
  GetVaultMarketPredictionAccountResponseAccount({
    required this.venue,
    required this.status,
    required this.opened,
    this.region,
    this.termsVersion,
    this.termsAcceptedAt,
  });

  GetVaultMarketPredictionAccountResponseAccountVenueEnum venue;

  String status;

  bool opened;

  String? region;

  String? termsVersion;

  String? termsAcceptedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionAccountResponseAccount &&
    other.venue == venue &&
    other.status == status &&
    other.opened == opened &&
    other.region == region &&
    other.termsVersion == termsVersion &&
    other.termsAcceptedAt == termsAcceptedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (status.hashCode) +
    (opened.hashCode) +
    (region == null ? 0 : region!.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (termsAcceptedAt == null ? 0 : termsAcceptedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionAccountResponseAccount[venue=$venue, status=$status, opened=$opened, region=$region, termsVersion=$termsVersion, termsAcceptedAt=$termsAcceptedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'status'] = this.status;
      json[r'opened'] = this.opened;
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
    if (this.termsAcceptedAt != null) {
      json[r'termsAcceptedAt'] = this.termsAcceptedAt;
    } else {
      json[r'termsAcceptedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionAccountResponseAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionAccountResponseAccount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionAccountResponseAccount[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionAccountResponseAccount[venue]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPredictionAccountResponseAccount[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPredictionAccountResponseAccount[status]" has a null value in JSON.');
        assert(json.containsKey(r'opened'), 'Required key "GetVaultMarketPredictionAccountResponseAccount[opened]" is missing from JSON.');
        assert(json[r'opened'] != null, 'Required key "GetVaultMarketPredictionAccountResponseAccount[opened]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionAccountResponseAccount(
        venue: GetVaultMarketPredictionAccountResponseAccountVenueEnum.fromJson(json[r'venue'])!,
        status: mapValueOfType<String>(json, r'status')!,
        opened: mapValueOfType<bool>(json, r'opened')!,
        region: mapValueOfType<String>(json, r'region'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        termsAcceptedAt: mapValueOfType<String>(json, r'termsAcceptedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionAccountResponseAccount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionAccountResponseAccount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionAccountResponseAccount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionAccountResponseAccount> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionAccountResponseAccount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionAccountResponseAccount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionAccountResponseAccount-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionAccountResponseAccount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionAccountResponseAccount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionAccountResponseAccount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'status',
    'opened',
  };
}


enum GetVaultMarketPredictionAccountResponseAccountVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionAccountResponseAccountVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionAccountResponseAccountVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionAccountResponseAccountVenueEnum? fromJson(dynamic value) => GetVaultMarketPredictionAccountResponseAccountVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionAccountResponseAccountVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionAccountResponseAccountVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionAccountResponseAccountVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionAccountResponseAccountVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionAccountResponseAccountVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionAccountResponseAccountVenueEnum].
class GetVaultMarketPredictionAccountResponseAccountVenueEnumTypeTransformer {
  factory GetVaultMarketPredictionAccountResponseAccountVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionAccountResponseAccountVenueEnumTypeTransformer._();

  const GetVaultMarketPredictionAccountResponseAccountVenueEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionAccountResponseAccountVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionAccountResponseAccountVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionAccountResponseAccountVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionAccountResponseAccountVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketPredictionAccountResponseAccountVenueEnum.self;
        case r'partner': return GetVaultMarketPredictionAccountResponseAccountVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionAccountResponseAccountVenueEnumTypeTransformer? _instance;
}


