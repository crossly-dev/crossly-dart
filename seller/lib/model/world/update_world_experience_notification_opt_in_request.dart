//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceNotificationOptInRequest {
  /// Returns a new [UpdateWorldExperienceNotificationOptInRequest] instance.
  UpdateWorldExperienceNotificationOptInRequest({
    required this.optedIn,
    this.source_,
    this.timeZone,
  });

  bool optedIn;

  UpdateWorldExperienceNotificationOptInRequestSource_Enum? source_;

  String? timeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceNotificationOptInRequest &&
    other.optedIn == optedIn &&
    other.source_ == source_ &&
    other.timeZone == timeZone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (optedIn.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (timeZone == null ? 0 : timeZone!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceNotificationOptInRequest[optedIn=$optedIn, source_=$source_, timeZone=$timeZone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'optedIn'] = this.optedIn;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.timeZone != null) {
      json[r'timeZone'] = this.timeZone;
    } else {
      json[r'timeZone'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceNotificationOptInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceNotificationOptInRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'optedIn'), 'Required key "UpdateWorldExperienceNotificationOptInRequest[optedIn]" is missing from JSON.');
        assert(json[r'optedIn'] != null, 'Required key "UpdateWorldExperienceNotificationOptInRequest[optedIn]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceNotificationOptInRequest(
        optedIn: mapValueOfType<bool>(json, r'optedIn')!,
        source_: UpdateWorldExperienceNotificationOptInRequestSource_Enum.fromJson(json[r'source']),
        timeZone: mapValueOfType<String>(json, r'timeZone'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceNotificationOptInRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceNotificationOptInRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceNotificationOptInRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceNotificationOptInRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceNotificationOptInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceNotificationOptInRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceNotificationOptInRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceNotificationOptInRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceNotificationOptInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceNotificationOptInRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'optedIn',
  };
}


enum UpdateWorldExperienceNotificationOptInRequestSource_Enum {
  settings._(r'settings'),
  detail._(r'detail'),
  event._(r'event'),
  game._(r'game'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceNotificationOptInRequestSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceNotificationOptInRequestSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceNotificationOptInRequestSource_Enum? fromJson(dynamic value) => UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceNotificationOptInRequestSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceNotificationOptInRequestSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceNotificationOptInRequestSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceNotificationOptInRequestSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceNotificationOptInRequestSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceNotificationOptInRequestSource_Enum].
class UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer {
  factory UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer() => _instance ??= const UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer._();

  const UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer._();

  String encode(UpdateWorldExperienceNotificationOptInRequestSource_Enum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceNotificationOptInRequestSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceNotificationOptInRequestSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceNotificationOptInRequestSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'settings': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.settings;
        case r'detail': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.detail;
        case r'event': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.event;
        case r'game': return UpdateWorldExperienceNotificationOptInRequestSource_Enum.game;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceNotificationOptInRequestSource_EnumTypeTransformer? _instance;
}


