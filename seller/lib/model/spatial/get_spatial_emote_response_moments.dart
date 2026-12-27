//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialEmoteResponseMoments {
  /// Returns a new [GetSpatialEmoteResponseMoments] instance.
  GetSpatialEmoteResponseMoments({
    required this.id,
    required this.kind,
    required this.payload,
    required this.earnedAt,
  });

  String id;

  GetSpatialEmoteResponseMomentsKindEnum kind;

  GetSpatialEmoteResponseMomentsPayload payload;

  String earnedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialEmoteResponseMoments &&
    other.id == id &&
    other.kind == kind &&
    other.payload == payload &&
    other.earnedAt == earnedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (payload.hashCode) +
    (earnedAt.hashCode);

  @override
  String toString() => 'GetSpatialEmoteResponseMoments[id=$id, kind=$kind, payload=$payload, earnedAt=$earnedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'payload'] = this.payload;
      json[r'earnedAt'] = this.earnedAt;
    return json;
  }

  /// Returns a new [GetSpatialEmoteResponseMoments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialEmoteResponseMoments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialEmoteResponseMoments[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialEmoteResponseMoments[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetSpatialEmoteResponseMoments[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetSpatialEmoteResponseMoments[kind]" has a null value in JSON.');
        assert(json.containsKey(r'payload'), 'Required key "GetSpatialEmoteResponseMoments[payload]" is missing from JSON.');
        assert(json[r'payload'] != null, 'Required key "GetSpatialEmoteResponseMoments[payload]" has a null value in JSON.');
        assert(json.containsKey(r'earnedAt'), 'Required key "GetSpatialEmoteResponseMoments[earnedAt]" is missing from JSON.');
        assert(json[r'earnedAt'] != null, 'Required key "GetSpatialEmoteResponseMoments[earnedAt]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialEmoteResponseMoments(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetSpatialEmoteResponseMomentsKindEnum.fromJson(json[r'kind'])!,
        payload: GetSpatialEmoteResponseMomentsPayload.fromJson(json[r'payload'])!,
        earnedAt: mapValueOfType<String>(json, r'earnedAt')!,
      );
    }
    return null;
  }

  static List<GetSpatialEmoteResponseMoments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponseMoments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponseMoments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialEmoteResponseMoments> mapFromJson(dynamic json) {
    final map = <String, GetSpatialEmoteResponseMoments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialEmoteResponseMoments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialEmoteResponseMoments-objects as value to a dart map
  static Map<String, List<GetSpatialEmoteResponseMoments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialEmoteResponseMoments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialEmoteResponseMoments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'payload',
    'earnedAt',
  };
}


enum GetSpatialEmoteResponseMomentsKindEnum {
  handshake._(r'handshake'),
  unbox._(r'unbox'),
  slabFlip._(r'slab_flip'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialEmoteResponseMomentsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialEmoteResponseMomentsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialEmoteResponseMomentsKindEnum? fromJson(dynamic value) => GetSpatialEmoteResponseMomentsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialEmoteResponseMomentsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialEmoteResponseMomentsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponseMomentsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponseMomentsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialEmoteResponseMomentsKindEnum] to String,
/// and [decode] dynamic data back to [GetSpatialEmoteResponseMomentsKindEnum].
class GetSpatialEmoteResponseMomentsKindEnumTypeTransformer {
  factory GetSpatialEmoteResponseMomentsKindEnumTypeTransformer() => _instance ??= const GetSpatialEmoteResponseMomentsKindEnumTypeTransformer._();

  const GetSpatialEmoteResponseMomentsKindEnumTypeTransformer._();

  String encode(GetSpatialEmoteResponseMomentsKindEnum data) => data._value;

  /// Returns the instance of [GetSpatialEmoteResponseMomentsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialEmoteResponseMomentsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialEmoteResponseMomentsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'handshake': return GetSpatialEmoteResponseMomentsKindEnum.handshake;
        case r'unbox': return GetSpatialEmoteResponseMomentsKindEnum.unbox;
        case r'slab_flip': return GetSpatialEmoteResponseMomentsKindEnum.slabFlip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialEmoteResponseMomentsKindEnumTypeTransformer? _instance;
}


