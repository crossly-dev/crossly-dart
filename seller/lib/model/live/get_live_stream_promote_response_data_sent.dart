//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteResponseDataSent {
  /// Returns a new [GetLiveStreamPromoteResponseDataSent] instance.
  GetLiveStreamPromoteResponseDataSent({
    required this.kind,
    required this.sentAt,
    this.ref = const {},
  });

  GetLiveStreamPromoteResponseDataSentKindEnum kind;

  String sentAt;

  Map<String, Object>? ref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamPromoteResponseDataSent &&
    other.kind == kind &&
    other.sentAt == sentAt &&
    _deepEquality.equals(other.ref, ref);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (sentAt.hashCode) +
    (ref == null ? 0 : ref!.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteResponseDataSent[kind=$kind, sentAt=$sentAt, ref=$ref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'sentAt'] = this.sentAt;
    if (this.ref != null) {
      json[r'ref'] = this.ref;
    } else {
      json[r'ref'] = null;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteResponseDataSent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteResponseDataSent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetLiveStreamPromoteResponseDataSent[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetLiveStreamPromoteResponseDataSent[kind]" has a null value in JSON.');
        assert(json.containsKey(r'sentAt'), 'Required key "GetLiveStreamPromoteResponseDataSent[sentAt]" is missing from JSON.');
        assert(json[r'sentAt'] != null, 'Required key "GetLiveStreamPromoteResponseDataSent[sentAt]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamPromoteResponseDataSent(
        kind: GetLiveStreamPromoteResponseDataSentKindEnum.fromJson(json[r'kind'])!,
        sentAt: mapValueOfType<String>(json, r'sentAt')!,
        ref: mapCastOfType<String, Object>(json, r'ref') ?? const {},
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteResponseDataSent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamPromoteResponseDataSent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamPromoteResponseDataSent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamPromoteResponseDataSent> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteResponseDataSent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamPromoteResponseDataSent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteResponseDataSent-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteResponseDataSent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamPromoteResponseDataSent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamPromoteResponseDataSent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'sentAt',
  };
}


enum GetLiveStreamPromoteResponseDataSentKindEnum {
  email._(r'email'),
  storyCountdown._(r'story_countdown'),
  storyLive._(r'story_live'),
  pushReminder._(r'push_reminder'),
  pushLive._(r'push_live'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetLiveStreamPromoteResponseDataSentKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetLiveStreamPromoteResponseDataSentKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetLiveStreamPromoteResponseDataSentKindEnum? fromJson(dynamic value) => GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetLiveStreamPromoteResponseDataSentKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetLiveStreamPromoteResponseDataSentKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamPromoteResponseDataSentKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamPromoteResponseDataSentKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetLiveStreamPromoteResponseDataSentKindEnum] to String,
/// and [decode] dynamic data back to [GetLiveStreamPromoteResponseDataSentKindEnum].
class GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer {
  factory GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer() => _instance ??= const GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer._();

  const GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer._();

  String encode(GetLiveStreamPromoteResponseDataSentKindEnum data) => data._value;

  /// Returns the instance of [GetLiveStreamPromoteResponseDataSentKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveStreamPromoteResponseDataSentKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetLiveStreamPromoteResponseDataSentKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'email': return GetLiveStreamPromoteResponseDataSentKindEnum.email;
        case r'story_countdown': return GetLiveStreamPromoteResponseDataSentKindEnum.storyCountdown;
        case r'story_live': return GetLiveStreamPromoteResponseDataSentKindEnum.storyLive;
        case r'push_reminder': return GetLiveStreamPromoteResponseDataSentKindEnum.pushReminder;
        case r'push_live': return GetLiveStreamPromoteResponseDataSentKindEnum.pushLive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer? _instance;
}


