//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceRequest {
  /// Returns a new [UpdateWorldExperienceRequest] instance.
  UpdateWorldExperienceRequest({
    this.name,
    this.description,
    this.genre,
    this.rating,
    this.iconUrl,
    this.tags = const [],
    this.devices = const [],
    this.languages = const [],
    this.socialLinks = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? genre;

  UpdateWorldExperienceRequestRatingEnum? rating;

  String? iconUrl;

  /// Carnival Studio › Details (services/worlds/write.ts cleanLists validates the values).
  List<String> tags;

  List<String> devices;

  List<String> languages;

  List<KindUrl> socialLinks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceRequest &&
    other.name == name &&
    other.description == description &&
    other.genre == genre &&
    other.rating == rating &&
    other.iconUrl == iconUrl &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.devices, devices) &&
    _deepEquality.equals(other.languages, languages) &&
    _deepEquality.equals(other.socialLinks, socialLinks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (genre == null ? 0 : genre!.hashCode) +
    (rating == null ? 0 : rating!.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (tags.hashCode) +
    (devices.hashCode) +
    (languages.hashCode) +
    (socialLinks.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceRequest[name=$name, description=$description, genre=$genre, rating=$rating, iconUrl=$iconUrl, tags=$tags, devices=$devices, languages=$languages, socialLinks=$socialLinks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.genre != null) {
      json[r'genre'] = this.genre;
    } else {
      json[r'genre'] = null;
    }
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'devices'] = this.devices;
      json[r'languages'] = this.languages;
      json[r'socialLinks'] = this.socialLinks;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        genre: mapValueOfType<String>(json, r'genre'),
        rating: UpdateWorldExperienceRequestRatingEnum.fromJson(json[r'rating']),
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        devices: json[r'devices'] is Iterable
            ? (json[r'devices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        languages: json[r'languages'] is Iterable
            ? (json[r'languages'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        socialLinks: KindUrl.listFromJson(json[r'socialLinks']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldExperienceRequestRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceRequestRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceRequestRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceRequestRatingEnum? fromJson(dynamic value) => UpdateWorldExperienceRequestRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceRequestRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceRequestRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceRequestRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceRequestRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceRequestRatingEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceRequestRatingEnum].
class UpdateWorldExperienceRequestRatingEnumTypeTransformer {
  factory UpdateWorldExperienceRequestRatingEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceRequestRatingEnumTypeTransformer._();

  const UpdateWorldExperienceRequestRatingEnumTypeTransformer._();

  String encode(UpdateWorldExperienceRequestRatingEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceRequestRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceRequestRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceRequestRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return UpdateWorldExperienceRequestRatingEnum.everyone;
        case r'teen': return UpdateWorldExperienceRequestRatingEnum.teen;
        case r'mature': return UpdateWorldExperienceRequestRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceRequestRatingEnumTypeTransformer? _instance;
}


