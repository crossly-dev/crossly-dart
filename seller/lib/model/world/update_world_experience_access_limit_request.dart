//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceAccessLimitRequest {
  /// Returns a new [UpdateWorldExperienceAccessLimitRequest] instance.
  UpdateWorldExperienceAccessLimitRequest({
    this.crewOnly,
    this.countryMode,
    this.countries = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? crewOnly;

  UpdateWorldExperienceAccessLimitRequestCountryModeEnum? countryMode;

  List<String> countries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceAccessLimitRequest &&
    other.crewOnly == crewOnly &&
    other.countryMode == countryMode &&
    _deepEquality.equals(other.countries, countries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (crewOnly == null ? 0 : crewOnly!.hashCode) +
    (countryMode == null ? 0 : countryMode!.hashCode) +
    (countries.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceAccessLimitRequest[crewOnly=$crewOnly, countryMode=$countryMode, countries=$countries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.crewOnly != null) {
      json[r'crewOnly'] = this.crewOnly;
    } else {
      json[r'crewOnly'] = null;
    }
    if (this.countryMode != null) {
      json[r'countryMode'] = this.countryMode;
    } else {
      json[r'countryMode'] = null;
    }
      json[r'countries'] = this.countries;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceAccessLimitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceAccessLimitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceAccessLimitRequest(
        crewOnly: mapValueOfType<bool>(json, r'crewOnly'),
        countryMode: UpdateWorldExperienceAccessLimitRequestCountryModeEnum.fromJson(json[r'countryMode']),
        countries: json[r'countries'] is Iterable
            ? (json[r'countries'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceAccessLimitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceAccessLimitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceAccessLimitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceAccessLimitRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceAccessLimitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceAccessLimitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceAccessLimitRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceAccessLimitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceAccessLimitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceAccessLimitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldExperienceAccessLimitRequestCountryModeEnum {
  allow._(r'allow'),
  all._(r'all'),
  block._(r'block'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceAccessLimitRequestCountryModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceAccessLimitRequestCountryModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceAccessLimitRequestCountryModeEnum? fromJson(dynamic value) => UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceAccessLimitRequestCountryModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceAccessLimitRequestCountryModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceAccessLimitRequestCountryModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceAccessLimitRequestCountryModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceAccessLimitRequestCountryModeEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceAccessLimitRequestCountryModeEnum].
class UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer {
  factory UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer._();

  const UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer._();

  String encode(UpdateWorldExperienceAccessLimitRequestCountryModeEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceAccessLimitRequestCountryModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceAccessLimitRequestCountryModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceAccessLimitRequestCountryModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return UpdateWorldExperienceAccessLimitRequestCountryModeEnum.allow;
        case r'all': return UpdateWorldExperienceAccessLimitRequestCountryModeEnum.all;
        case r'block': return UpdateWorldExperienceAccessLimitRequestCountryModeEnum.block;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer? _instance;
}


