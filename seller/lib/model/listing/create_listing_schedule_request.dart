//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingScheduleRequest {
  /// Returns a new [CreateListingScheduleRequest] instance.
  CreateListingScheduleRequest({
    this.ids = const [],
    this.verb,
    required this.mode,
    this.at,
    this.perDay,
    this.startAt,
    this.times = const [],
    this.tz,
    this.platforms = const [],
    this.confirmOverFreeQuota,
  });

  List<String> ids;

  CreateListingScheduleRequestVerbEnum? verb;

  CreateListingScheduleRequestModeEnum mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? at;

  /// Minimum value: 1
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? perDay;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? startAt;

  List<String> times;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tz;

  List<String> platforms;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingScheduleRequest &&
    _deepEquality.equals(other.ids, ids) &&
    other.verb == verb &&
    other.mode == mode &&
    other.at == at &&
    other.perDay == perDay &&
    other.startAt == startAt &&
    _deepEquality.equals(other.times, times) &&
    other.tz == tz &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ids.hashCode) +
    (verb == null ? 0 : verb!.hashCode) +
    (mode.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (perDay == null ? 0 : perDay!.hashCode) +
    (startAt == null ? 0 : startAt!.hashCode) +
    (times.hashCode) +
    (tz == null ? 0 : tz!.hashCode) +
    (platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota!.hashCode);

  @override
  String toString() => 'CreateListingScheduleRequest[ids=$ids, verb=$verb, mode=$mode, at=$at, perDay=$perDay, startAt=$startAt, times=$times, tz=$tz, platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = this.ids;
    if (this.verb != null) {
      json[r'verb'] = this.verb;
    } else {
      json[r'verb'] = null;
    }
      json[r'mode'] = this.mode;
    if (this.at != null) {
      json[r'at'] = this.at!.toUtc().toIso8601String();
    } else {
      json[r'at'] = null;
    }
    if (this.perDay != null) {
      json[r'perDay'] = this.perDay;
    } else {
      json[r'perDay'] = null;
    }
    if (this.startAt != null) {
      json[r'startAt'] = this.startAt!.toUtc().toIso8601String();
    } else {
      json[r'startAt'] = null;
    }
      json[r'times'] = this.times;
    if (this.tz != null) {
      json[r'tz'] = this.tz;
    } else {
      json[r'tz'] = null;
    }
      json[r'platforms'] = this.platforms;
    if (this.confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = this.confirmOverFreeQuota;
    } else {
      json[r'confirmOverFreeQuota'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingScheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingScheduleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ids'), 'Required key "CreateListingScheduleRequest[ids]" is missing from JSON.');
        assert(json[r'ids'] != null, 'Required key "CreateListingScheduleRequest[ids]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateListingScheduleRequest[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateListingScheduleRequest[mode]" has a null value in JSON.');
        return true;
      }());

      return CreateListingScheduleRequest(
        ids: json[r'ids'] is Iterable
            ? (json[r'ids'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        verb: CreateListingScheduleRequestVerbEnum.fromJson(json[r'verb']),
        mode: CreateListingScheduleRequestModeEnum.fromJson(json[r'mode'])!,
        at: mapDateTime(json, r'at', r''),
        perDay: mapValueOfType<int>(json, r'perDay'),
        startAt: mapDateTime(json, r'startAt', r''),
        times: json[r'times'] is Iterable
            ? (json[r'times'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tz: mapValueOfType<String>(json, r'tz'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateListingScheduleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingScheduleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingScheduleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingScheduleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingScheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingScheduleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingScheduleRequest-objects as value to a dart map
  static Map<String, List<CreateListingScheduleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingScheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingScheduleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ids',
    'mode',
  };
}


enum CreateListingScheduleRequestVerbEnum {
  publish._(r'publish'),
  delist._(r'delist'),
  relist._(r'relist'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingScheduleRequestVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingScheduleRequestVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingScheduleRequestVerbEnum? fromJson(dynamic value) => CreateListingScheduleRequestVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingScheduleRequestVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingScheduleRequestVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingScheduleRequestVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingScheduleRequestVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleRequestVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleRequestVerbEnum].
class CreateListingScheduleRequestVerbEnumTypeTransformer {
  factory CreateListingScheduleRequestVerbEnumTypeTransformer() => _instance ??= const CreateListingScheduleRequestVerbEnumTypeTransformer._();

  const CreateListingScheduleRequestVerbEnumTypeTransformer._();

  String encode(CreateListingScheduleRequestVerbEnum data) => data._value;

  /// Returns the instance of [CreateListingScheduleRequestVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleRequestVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingScheduleRequestVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'publish': return CreateListingScheduleRequestVerbEnum.publish;
        case r'delist': return CreateListingScheduleRequestVerbEnum.delist;
        case r'relist': return CreateListingScheduleRequestVerbEnum.relist;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingScheduleRequestVerbEnumTypeTransformer? _instance;
}



enum CreateListingScheduleRequestModeEnum {
  at._(r'at'),
  drip._(r'drip'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingScheduleRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingScheduleRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingScheduleRequestModeEnum? fromJson(dynamic value) => CreateListingScheduleRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingScheduleRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingScheduleRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingScheduleRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingScheduleRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleRequestModeEnum].
class CreateListingScheduleRequestModeEnumTypeTransformer {
  factory CreateListingScheduleRequestModeEnumTypeTransformer() => _instance ??= const CreateListingScheduleRequestModeEnumTypeTransformer._();

  const CreateListingScheduleRequestModeEnumTypeTransformer._();

  String encode(CreateListingScheduleRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateListingScheduleRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingScheduleRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'at': return CreateListingScheduleRequestModeEnum.at;
        case r'drip': return CreateListingScheduleRequestModeEnum.drip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingScheduleRequestModeEnumTypeTransformer? _instance;
}


