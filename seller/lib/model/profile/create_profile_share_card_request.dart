//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileShareCardRequest {
  /// Returns a new [CreateProfileShareCardRequest] instance.
  CreateProfileShareCardRequest({
    required this.kind,
    this.ref,
    this.settings = const {},
  });

  CreateProfileShareCardRequestKindEnum kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateProfileShareCardRequestRef? ref;

  Map<String, Object> settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileShareCardRequest &&
    other.kind == kind &&
    other.ref == ref &&
    _deepEquality.equals(other.settings, settings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (ref == null ? 0 : ref!.hashCode) +
    (settings.hashCode);

  @override
  String toString() => 'CreateProfileShareCardRequest[kind=$kind, ref=$ref, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.ref != null) {
      json[r'ref'] = this.ref;
    } else {
      json[r'ref'] = null;
    }
      json[r'settings'] = this.settings;
    return json;
  }

  /// Returns a new [CreateProfileShareCardRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileShareCardRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateProfileShareCardRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateProfileShareCardRequest[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateProfileShareCardRequest(
        kind: CreateProfileShareCardRequestKindEnum.fromJson(json[r'kind'])!,
        ref: CreateProfileShareCardRequestRef.fromJson(json[r'ref']),
        settings: mapCastOfType<String, Object>(json, r'settings') ?? const {},
      );
    }
    return null;
  }

  static List<CreateProfileShareCardRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProfileShareCardRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProfileShareCardRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProfileShareCardRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProfileShareCardRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProfileShareCardRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProfileShareCardRequest-objects as value to a dart map
  static Map<String, List<CreateProfileShareCardRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProfileShareCardRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProfileShareCardRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum CreateProfileShareCardRequestKindEnum {
  profile._(r'profile'),
  stat._(r'stat'),
  milestone._(r'milestone'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProfileShareCardRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProfileShareCardRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProfileShareCardRequestKindEnum? fromJson(dynamic value) => CreateProfileShareCardRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProfileShareCardRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProfileShareCardRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProfileShareCardRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProfileShareCardRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProfileShareCardRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateProfileShareCardRequestKindEnum].
class CreateProfileShareCardRequestKindEnumTypeTransformer {
  factory CreateProfileShareCardRequestKindEnumTypeTransformer() => _instance ??= const CreateProfileShareCardRequestKindEnumTypeTransformer._();

  const CreateProfileShareCardRequestKindEnumTypeTransformer._();

  String encode(CreateProfileShareCardRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateProfileShareCardRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProfileShareCardRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProfileShareCardRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'profile': return CreateProfileShareCardRequestKindEnum.profile;
        case r'stat': return CreateProfileShareCardRequestKindEnum.stat;
        case r'milestone': return CreateProfileShareCardRequestKindEnum.milestone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProfileShareCardRequestKindEnumTypeTransformer? _instance;
}


