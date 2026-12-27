//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAccessRequest {
  /// Returns a new [CreateWorldExperienceAccessRequest] instance.
  CreateWorldExperienceAccessRequest({
    required this.visibility,
  });

  CreateWorldExperienceAccessRequestVisibilityEnum visibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAccessRequest &&
    other.visibility == visibility;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (visibility.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAccessRequest[visibility=$visibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'visibility'] = this.visibility;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAccessRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAccessRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'visibility'), 'Required key "CreateWorldExperienceAccessRequest[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "CreateWorldExperienceAccessRequest[visibility]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAccessRequest(
        visibility: CreateWorldExperienceAccessRequestVisibilityEnum.fromJson(json[r'visibility'])!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAccessRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAccessRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAccessRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAccessRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAccessRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAccessRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAccessRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAccessRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAccessRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAccessRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'visibility',
  };
}


enum CreateWorldExperienceAccessRequestVisibilityEnum {
  unlisted._(r'unlisted'),
  private._(r'private'),
  public._(r'public'),
  friends._(r'friends'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceAccessRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceAccessRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceAccessRequestVisibilityEnum? fromJson(dynamic value) => CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceAccessRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceAccessRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAccessRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAccessRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAccessRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAccessRequestVisibilityEnum].
class CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer {
  factory CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer._();

  const CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer._();

  String encode(CreateWorldExperienceAccessRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceAccessRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAccessRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceAccessRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return CreateWorldExperienceAccessRequestVisibilityEnum.unlisted;
        case r'private': return CreateWorldExperienceAccessRequestVisibilityEnum.private;
        case r'public': return CreateWorldExperienceAccessRequestVisibilityEnum.public;
        case r'friends': return CreateWorldExperienceAccessRequestVisibilityEnum.friends;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer? _instance;
}


