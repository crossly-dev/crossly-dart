//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceNotificationOptInResponseData {
  /// Returns a new [GetWorldExperienceNotificationOptInResponseData] instance.
  GetWorldExperienceNotificationOptInResponseData({
    required this.experienceId,
    required this.optedIn,
    this.source_,
    this.updatedAt,
  });

  String experienceId;

  bool optedIn;

  GetWorldExperienceNotificationOptInResponseDataSource_Enum? source_;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceNotificationOptInResponseData &&
    other.experienceId == experienceId &&
    other.optedIn == optedIn &&
    other.source_ == source_ &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (optedIn.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetWorldExperienceNotificationOptInResponseData[experienceId=$experienceId, optedIn=$optedIn, source_=$source_, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'optedIn'] = this.optedIn;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceNotificationOptInResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceNotificationOptInResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldExperienceNotificationOptInResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldExperienceNotificationOptInResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'optedIn'), 'Required key "GetWorldExperienceNotificationOptInResponseData[optedIn]" is missing from JSON.');
        assert(json[r'optedIn'] != null, 'Required key "GetWorldExperienceNotificationOptInResponseData[optedIn]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceNotificationOptInResponseData(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        optedIn: mapValueOfType<bool>(json, r'optedIn')!,
        source_: GetWorldExperienceNotificationOptInResponseDataSource_Enum.fromJson(json[r'source']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceNotificationOptInResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceNotificationOptInResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceNotificationOptInResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceNotificationOptInResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceNotificationOptInResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceNotificationOptInResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceNotificationOptInResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceNotificationOptInResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceNotificationOptInResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceNotificationOptInResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'optedIn',
  };
}


enum GetWorldExperienceNotificationOptInResponseDataSource_Enum {
  settings._(r'settings'),
  detail._(r'detail'),
  event._(r'event'),
  game._(r'game'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceNotificationOptInResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceNotificationOptInResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceNotificationOptInResponseDataSource_Enum? fromJson(dynamic value) => GetWorldExperienceNotificationOptInResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceNotificationOptInResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceNotificationOptInResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceNotificationOptInResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceNotificationOptInResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceNotificationOptInResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceNotificationOptInResponseDataSource_Enum].
class GetWorldExperienceNotificationOptInResponseDataSource_EnumTypeTransformer {
  factory GetWorldExperienceNotificationOptInResponseDataSource_EnumTypeTransformer() => _instance ??= const GetWorldExperienceNotificationOptInResponseDataSource_EnumTypeTransformer._();

  const GetWorldExperienceNotificationOptInResponseDataSource_EnumTypeTransformer._();

  String encode(GetWorldExperienceNotificationOptInResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [GetWorldExperienceNotificationOptInResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceNotificationOptInResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceNotificationOptInResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'settings': return GetWorldExperienceNotificationOptInResponseDataSource_Enum.settings;
        case r'detail': return GetWorldExperienceNotificationOptInResponseDataSource_Enum.detail;
        case r'event': return GetWorldExperienceNotificationOptInResponseDataSource_Enum.event;
        case r'game': return GetWorldExperienceNotificationOptInResponseDataSource_Enum.game;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceNotificationOptInResponseDataSource_EnumTypeTransformer? _instance;
}


