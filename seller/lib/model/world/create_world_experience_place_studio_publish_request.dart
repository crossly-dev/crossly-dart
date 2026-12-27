//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioPublishRequest {
  /// Returns a new [CreateWorldExperiencePlaceStudioPublishRequest] instance.
  CreateWorldExperiencePlaceStudioPublishRequest({
    this.notes,
    this.details,
    this.ratingAnswers = const {},
    this.access,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? notes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWorldExperiencePlaceStudioPublishRequestDetails? details;

  Map<String, Object> ratingAnswers;

  CreateWorldExperiencePlaceStudioPublishRequestAccessEnum? access;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioPublishRequest &&
    other.notes == notes &&
    other.details == details &&
    _deepEquality.equals(other.ratingAnswers, ratingAnswers) &&
    other.access == access;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (notes == null ? 0 : notes!.hashCode) +
    (details == null ? 0 : details!.hashCode) +
    (ratingAnswers.hashCode) +
    (access == null ? 0 : access!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioPublishRequest[notes=$notes, details=$details, ratingAnswers=$ratingAnswers, access=$access]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.details != null) {
      json[r'details'] = this.details;
    } else {
      json[r'details'] = null;
    }
      json[r'ratingAnswers'] = this.ratingAnswers;
    if (this.access != null) {
      json[r'access'] = this.access;
    } else {
      json[r'access'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioPublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioPublishRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldExperiencePlaceStudioPublishRequest(
        notes: mapValueOfType<String>(json, r'notes'),
        details: CreateWorldExperiencePlaceStudioPublishRequestDetails.fromJson(json[r'details']),
        ratingAnswers: mapCastOfType<String, Object>(json, r'ratingAnswers') ?? const {},
        access: CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.fromJson(json[r'access']),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioPublishRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioPublishRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioPublishRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioPublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioPublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioPublishRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioPublishRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioPublishRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioPublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioPublishRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWorldExperiencePlaceStudioPublishRequestAccessEnum {
  unlisted._(r'unlisted'),
  private._(r'private'),
  public._(r'public'),
  friends._(r'friends'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceStudioPublishRequestAccessEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceStudioPublishRequestAccessEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceStudioPublishRequestAccessEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceStudioPublishRequestAccessEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceStudioPublishRequestAccessEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioPublishRequestAccessEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceStudioPublishRequestAccessEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceStudioPublishRequestAccessEnum].
class CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer {
  factory CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer._();

  const CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceStudioPublishRequestAccessEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceStudioPublishRequestAccessEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceStudioPublishRequestAccessEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceStudioPublishRequestAccessEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.unlisted;
        case r'private': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.private;
        case r'public': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.public;
        case r'friends': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.friends;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer? _instance;
}


