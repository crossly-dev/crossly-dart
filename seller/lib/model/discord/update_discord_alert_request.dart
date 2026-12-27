//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDiscordAlertRequest {
  /// Returns a new [UpdateDiscordAlertRequest] instance.
  UpdateDiscordAlertRequest({
    this.muted = const [],
    this.mode,
    this.dailyHour,
  });

  List<UpdateDiscordAlertRequestMutedItem> muted;

  UpdateDiscordAlertRequestModeEnum? mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? dailyHour;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDiscordAlertRequest &&
    _deepEquality.equals(other.muted, muted) &&
    other.mode == mode &&
    other.dailyHour == dailyHour;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (muted.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (dailyHour == null ? 0 : dailyHour!.hashCode);

  @override
  String toString() => 'UpdateDiscordAlertRequest[muted=$muted, mode=$mode, dailyHour=$dailyHour]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'muted'] = this.muted;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.dailyHour != null) {
      json[r'dailyHour'] = this.dailyHour;
    } else {
      json[r'dailyHour'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateDiscordAlertRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDiscordAlertRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateDiscordAlertRequest(
        muted: UpdateDiscordAlertRequestMutedItem.listFromJson(json[r'muted']),
        mode: UpdateDiscordAlertRequestModeEnum.fromJson(json[r'mode']),
        dailyHour: json[r'dailyHour'] == null
            ? null
            : num.parse('${json[r'dailyHour']}'),
      );
    }
    return null;
  }

  static List<UpdateDiscordAlertRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDiscordAlertRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDiscordAlertRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDiscordAlertRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDiscordAlertRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDiscordAlertRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDiscordAlertRequest-objects as value to a dart map
  static Map<String, List<UpdateDiscordAlertRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDiscordAlertRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDiscordAlertRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateDiscordAlertRequestModeEnum {
  daily._(r'daily'),
  instant._(r'instant'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDiscordAlertRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDiscordAlertRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDiscordAlertRequestModeEnum? fromJson(dynamic value) => UpdateDiscordAlertRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDiscordAlertRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDiscordAlertRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDiscordAlertRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDiscordAlertRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDiscordAlertRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdateDiscordAlertRequestModeEnum].
class UpdateDiscordAlertRequestModeEnumTypeTransformer {
  factory UpdateDiscordAlertRequestModeEnumTypeTransformer() => _instance ??= const UpdateDiscordAlertRequestModeEnumTypeTransformer._();

  const UpdateDiscordAlertRequestModeEnumTypeTransformer._();

  String encode(UpdateDiscordAlertRequestModeEnum data) => data._value;

  /// Returns the instance of [UpdateDiscordAlertRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDiscordAlertRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDiscordAlertRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return UpdateDiscordAlertRequestModeEnum.daily;
        case r'instant': return UpdateDiscordAlertRequestModeEnum.instant;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDiscordAlertRequestModeEnumTypeTransformer? _instance;
}


