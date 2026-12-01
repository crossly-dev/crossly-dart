//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool crewOnly;

  UpdateWorldExperienceAccessLimitRequestCountryModeEnum countryMode;

  List<String> countries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceAccessLimitRequest &&
     other.crewOnly == crewOnly &&
     other.countryMode == countryMode &&
     other.countries == countries;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (crewOnly == null ? 0 : crewOnly.hashCode) +
    (countryMode == null ? 0 : countryMode.hashCode) +
    (countries == null ? 0 : countries.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceAccessLimitRequest[crewOnly=$crewOnly, countryMode=$countryMode, countries=$countries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (crewOnly != null) {
      json[r'crewOnly'] = crewOnly;
    }
    if (countryMode != null) {
      json[r'countryMode'] = countryMode;
    }
    if (countries != null) {
      json[r'countries'] = countries;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceAccessLimitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceAccessLimitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceAccessLimitRequest(
        crewOnly: mapValueOfType<bool>(json, r'crewOnly'),
        countryMode: UpdateWorldExperienceAccessLimitRequestCountryModeEnum.fromJson(json[r'countryMode']),
        countries: json[r'countries'] is List
          ? (json[r'countries'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceAccessLimitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceAccessLimitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceAccessLimitRequest>[];

  static Map<String, UpdateWorldExperienceAccessLimitRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceAccessLimitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceAccessLimitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceAccessLimitRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceAccessLimitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceAccessLimitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceAccessLimitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceAccessLimitRequestCountryModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceAccessLimitRequestCountryModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = UpdateWorldExperienceAccessLimitRequestCountryModeEnum._(r'allow');
  static const all = UpdateWorldExperienceAccessLimitRequestCountryModeEnum._(r'all');
  static const block = UpdateWorldExperienceAccessLimitRequestCountryModeEnum._(r'block');

  /// List of all possible values in this [enum][UpdateWorldExperienceAccessLimitRequestCountryModeEnum].
  static const values = <UpdateWorldExperienceAccessLimitRequestCountryModeEnum>[
    allow,
    all,
    block,
  ];

  static UpdateWorldExperienceAccessLimitRequestCountryModeEnum fromJson(dynamic value) =>
    UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceAccessLimitRequestCountryModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceAccessLimitRequestCountryModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceAccessLimitRequestCountryModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceAccessLimitRequestCountryModeEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceAccessLimitRequestCountryModeEnum].
class UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer {
  factory UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer._();

  const UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer._();

  String encode(UpdateWorldExperienceAccessLimitRequestCountryModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceAccessLimitRequestCountryModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceAccessLimitRequestCountryModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return UpdateWorldExperienceAccessLimitRequestCountryModeEnum.allow;
        case r'all': return UpdateWorldExperienceAccessLimitRequestCountryModeEnum.all;
        case r'block': return UpdateWorldExperienceAccessLimitRequestCountryModeEnum.block;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer] instance.
  static UpdateWorldExperienceAccessLimitRequestCountryModeEnumTypeTransformer _instance;
}


