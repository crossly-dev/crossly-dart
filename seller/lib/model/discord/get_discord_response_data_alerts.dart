//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscordResponseDataAlerts {
  /// Returns a new [GetDiscordResponseDataAlerts] instance.
  GetDiscordResponseDataAlerts({
    this.muted = const [],
    required this.mode,
    required this.dailyHour,
  });

  /// Alert keys turned off for Discord (the phone's own switches apply first).
  List<GetDiscordResponseDataAlertsMutedItem> muted;

  /// instant: each alert as it happens; daily: one summary a day at `dailyHour`.
  GetDiscordResponseDataAlertsModeEnum mode;

  /// 0-23, in the account's notification time zone.
  num dailyHour;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscordResponseDataAlerts &&
    _deepEquality.equals(other.muted, muted) &&
    other.mode == mode &&
    other.dailyHour == dailyHour;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (muted.hashCode) +
    (mode.hashCode) +
    (dailyHour.hashCode);

  @override
  String toString() => 'GetDiscordResponseDataAlerts[muted=$muted, mode=$mode, dailyHour=$dailyHour]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'muted'] = this.muted;
      json[r'mode'] = this.mode;
      json[r'dailyHour'] = this.dailyHour;
    return json;
  }

  /// Returns a new [GetDiscordResponseDataAlerts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscordResponseDataAlerts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'muted'), 'Required key "GetDiscordResponseDataAlerts[muted]" is missing from JSON.');
        assert(json[r'muted'] != null, 'Required key "GetDiscordResponseDataAlerts[muted]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetDiscordResponseDataAlerts[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetDiscordResponseDataAlerts[mode]" has a null value in JSON.');
        assert(json.containsKey(r'dailyHour'), 'Required key "GetDiscordResponseDataAlerts[dailyHour]" is missing from JSON.');
        assert(json[r'dailyHour'] != null, 'Required key "GetDiscordResponseDataAlerts[dailyHour]" has a null value in JSON.');
        return true;
      }());

      return GetDiscordResponseDataAlerts(
        muted: GetDiscordResponseDataAlertsMutedItem.listFromJson(json[r'muted']),
        mode: GetDiscordResponseDataAlertsModeEnum.fromJson(json[r'mode'])!,
        dailyHour: num.parse('${json[r'dailyHour']}'),
      );
    }
    return null;
  }

  static List<GetDiscordResponseDataAlerts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscordResponseDataAlerts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscordResponseDataAlerts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscordResponseDataAlerts> mapFromJson(dynamic json) {
    final map = <String, GetDiscordResponseDataAlerts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscordResponseDataAlerts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscordResponseDataAlerts-objects as value to a dart map
  static Map<String, List<GetDiscordResponseDataAlerts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscordResponseDataAlerts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscordResponseDataAlerts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'muted',
    'mode',
    'dailyHour',
  };
}

/// instant: each alert as it happens; daily: one summary a day at `dailyHour`.
enum GetDiscordResponseDataAlertsModeEnum {
  daily._(r'daily'),
  instant._(r'instant'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDiscordResponseDataAlertsModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDiscordResponseDataAlertsModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDiscordResponseDataAlertsModeEnum? fromJson(dynamic value) => GetDiscordResponseDataAlertsModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDiscordResponseDataAlertsModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDiscordResponseDataAlertsModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscordResponseDataAlertsModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscordResponseDataAlertsModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDiscordResponseDataAlertsModeEnum] to String,
/// and [decode] dynamic data back to [GetDiscordResponseDataAlertsModeEnum].
class GetDiscordResponseDataAlertsModeEnumTypeTransformer {
  factory GetDiscordResponseDataAlertsModeEnumTypeTransformer() => _instance ??= const GetDiscordResponseDataAlertsModeEnumTypeTransformer._();

  const GetDiscordResponseDataAlertsModeEnumTypeTransformer._();

  String encode(GetDiscordResponseDataAlertsModeEnum data) => data._value;

  /// Returns the instance of [GetDiscordResponseDataAlertsModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscordResponseDataAlertsModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDiscordResponseDataAlertsModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return GetDiscordResponseDataAlertsModeEnum.daily;
        case r'instant': return GetDiscordResponseDataAlertsModeEnum.instant;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDiscordResponseDataAlertsModeEnumTypeTransformer? _instance;
}


