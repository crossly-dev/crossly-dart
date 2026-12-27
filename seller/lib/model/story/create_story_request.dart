//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoryRequest {
  /// Returns a new [CreateStoryRequest] instance.
  CreateStoryRequest({
    this.slides = const [],
    this.audience,
    this.expiresInHours,
    this.publishAt,
  });

  List<CreateStoryRequestSlides> slides;

  CreateStoryRequestAudienceEnum? audience;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? expiresInHours;

  /// Schedule the run (ISO date-time, up to 30 days ahead); absent = post now.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? publishAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoryRequest &&
    _deepEquality.equals(other.slides, slides) &&
    other.audience == audience &&
    other.expiresInHours == expiresInHours &&
    other.publishAt == publishAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slides.hashCode) +
    (audience == null ? 0 : audience!.hashCode) +
    (expiresInHours == null ? 0 : expiresInHours!.hashCode) +
    (publishAt == null ? 0 : publishAt!.hashCode);

  @override
  String toString() => 'CreateStoryRequest[slides=$slides, audience=$audience, expiresInHours=$expiresInHours, publishAt=$publishAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slides'] = this.slides;
    if (this.audience != null) {
      json[r'audience'] = this.audience;
    } else {
      json[r'audience'] = null;
    }
    if (this.expiresInHours != null) {
      json[r'expiresInHours'] = this.expiresInHours;
    } else {
      json[r'expiresInHours'] = null;
    }
    if (this.publishAt != null) {
      json[r'publishAt'] = this.publishAt;
    } else {
      json[r'publishAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slides'), 'Required key "CreateStoryRequest[slides]" is missing from JSON.');
        assert(json[r'slides'] != null, 'Required key "CreateStoryRequest[slides]" has a null value in JSON.');
        return true;
      }());

      return CreateStoryRequest(
        slides: CreateStoryRequestSlides.listFromJson(json[r'slides']),
        audience: CreateStoryRequestAudienceEnum.fromJson(json[r'audience']),
        expiresInHours: json[r'expiresInHours'] == null
            ? null
            : num.parse('${json[r'expiresInHours']}'),
        publishAt: mapValueOfType<String>(json, r'publishAt'),
      );
    }
    return null;
  }

  static List<CreateStoryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoryRequest-objects as value to a dart map
  static Map<String, List<CreateStoryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slides',
  };
}


enum CreateStoryRequestAudienceEnum {
  followers._(r'followers'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoryRequestAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoryRequestAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoryRequestAudienceEnum? fromJson(dynamic value) => CreateStoryRequestAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoryRequestAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoryRequestAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoryRequestAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoryRequestAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoryRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [CreateStoryRequestAudienceEnum].
class CreateStoryRequestAudienceEnumTypeTransformer {
  factory CreateStoryRequestAudienceEnumTypeTransformer() => _instance ??= const CreateStoryRequestAudienceEnumTypeTransformer._();

  const CreateStoryRequestAudienceEnumTypeTransformer._();

  String encode(CreateStoryRequestAudienceEnum data) => data._value;

  /// Returns the instance of [CreateStoryRequestAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoryRequestAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoryRequestAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'followers': return CreateStoryRequestAudienceEnum.followers;
        case r'everyone': return CreateStoryRequestAudienceEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoryRequestAudienceEnumTypeTransformer? _instance;
}


