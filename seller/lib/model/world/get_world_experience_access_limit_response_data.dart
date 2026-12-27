//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAccessLimitResponseData {
  /// Returns a new [GetWorldExperienceAccessLimitResponseData] instance.
  GetWorldExperienceAccessLimitResponseData({
    this.ownerCrew,
    this.crewId,
    required this.countryMode,
    this.countries = const [],
  });

  IdName? ownerCrew;

  /// The crew only its members may join with; null = no crew limit.
  String? crewId;

  GetWorldExperienceAccessLimitResponseDataCountryModeEnum countryMode;

  /// ISO 3166-1 alpha-2, upper-case. Empty when countryMode is 'all'.
  List<String> countries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAccessLimitResponseData &&
    other.ownerCrew == ownerCrew &&
    other.crewId == crewId &&
    other.countryMode == countryMode &&
    _deepEquality.equals(other.countries, countries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownerCrew == null ? 0 : ownerCrew!.hashCode) +
    (crewId == null ? 0 : crewId!.hashCode) +
    (countryMode.hashCode) +
    (countries.hashCode);

  @override
  String toString() => 'GetWorldExperienceAccessLimitResponseData[ownerCrew=$ownerCrew, crewId=$crewId, countryMode=$countryMode, countries=$countries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ownerCrew != null) {
      json[r'ownerCrew'] = this.ownerCrew;
    } else {
      json[r'ownerCrew'] = null;
    }
    if (this.crewId != null) {
      json[r'crewId'] = this.crewId;
    } else {
      json[r'crewId'] = null;
    }
      json[r'countryMode'] = this.countryMode;
      json[r'countries'] = this.countries;
    return json;
  }

  /// Returns a new [GetWorldExperienceAccessLimitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAccessLimitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'countryMode'), 'Required key "GetWorldExperienceAccessLimitResponseData[countryMode]" is missing from JSON.');
        assert(json[r'countryMode'] != null, 'Required key "GetWorldExperienceAccessLimitResponseData[countryMode]" has a null value in JSON.');
        assert(json.containsKey(r'countries'), 'Required key "GetWorldExperienceAccessLimitResponseData[countries]" is missing from JSON.');
        assert(json[r'countries'] != null, 'Required key "GetWorldExperienceAccessLimitResponseData[countries]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAccessLimitResponseData(
        ownerCrew: IdName.fromJson(json[r'ownerCrew']),
        crewId: mapValueOfType<String>(json, r'crewId'),
        countryMode: GetWorldExperienceAccessLimitResponseDataCountryModeEnum.fromJson(json[r'countryMode'])!,
        countries: json[r'countries'] is Iterable
            ? (json[r'countries'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceAccessLimitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAccessLimitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAccessLimitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAccessLimitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAccessLimitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAccessLimitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAccessLimitResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAccessLimitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAccessLimitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAccessLimitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'countryMode',
    'countries',
  };
}


enum GetWorldExperienceAccessLimitResponseDataCountryModeEnum {
  allow._(r'allow'),
  all._(r'all'),
  block._(r'block'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceAccessLimitResponseDataCountryModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceAccessLimitResponseDataCountryModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceAccessLimitResponseDataCountryModeEnum? fromJson(dynamic value) => GetWorldExperienceAccessLimitResponseDataCountryModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceAccessLimitResponseDataCountryModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceAccessLimitResponseDataCountryModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAccessLimitResponseDataCountryModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAccessLimitResponseDataCountryModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceAccessLimitResponseDataCountryModeEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceAccessLimitResponseDataCountryModeEnum].
class GetWorldExperienceAccessLimitResponseDataCountryModeEnumTypeTransformer {
  factory GetWorldExperienceAccessLimitResponseDataCountryModeEnumTypeTransformer() => _instance ??= const GetWorldExperienceAccessLimitResponseDataCountryModeEnumTypeTransformer._();

  const GetWorldExperienceAccessLimitResponseDataCountryModeEnumTypeTransformer._();

  String encode(GetWorldExperienceAccessLimitResponseDataCountryModeEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceAccessLimitResponseDataCountryModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceAccessLimitResponseDataCountryModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceAccessLimitResponseDataCountryModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return GetWorldExperienceAccessLimitResponseDataCountryModeEnum.allow;
        case r'all': return GetWorldExperienceAccessLimitResponseDataCountryModeEnum.all;
        case r'block': return GetWorldExperienceAccessLimitResponseDataCountryModeEnum.block;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceAccessLimitResponseDataCountryModeEnumTypeTransformer? _instance;
}


