//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceRequest {
  /// Returns a new [CreateWorldSpaceRequest] instance.
  CreateWorldSpaceRequest({
    required this.slug,
    required this.name,
    required this.venue,
    this.membership,
    this.about,
  });

  String slug;

  String name;

  CreateWorldSpaceRequestVenueEnum venue;

  CreateWorldSpaceRequestMembershipEnum? membership;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? about;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceRequest &&
    other.slug == slug &&
    other.name == name &&
    other.venue == venue &&
    other.membership == membership &&
    other.about == about;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (venue.hashCode) +
    (membership == null ? 0 : membership!.hashCode) +
    (about == null ? 0 : about!.hashCode);

  @override
  String toString() => 'CreateWorldSpaceRequest[slug=$slug, name=$name, venue=$venue, membership=$membership, about=$about]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'venue'] = this.venue;
    if (this.membership != null) {
      json[r'membership'] = this.membership;
    } else {
      json[r'membership'] = null;
    }
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldSpaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateWorldSpaceRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateWorldSpaceRequest[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldSpaceRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldSpaceRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateWorldSpaceRequest[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateWorldSpaceRequest[venue]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceRequest(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        venue: CreateWorldSpaceRequestVenueEnum.fromJson(json[r'venue'])!,
        membership: CreateWorldSpaceRequestMembershipEnum.fromJson(json[r'membership']),
        about: mapValueOfType<String>(json, r'about'),
      );
    }
    return null;
  }

  static List<CreateWorldSpaceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'venue',
  };
}


enum CreateWorldSpaceRequestVenueEnum {
  stage._(r'stage'),
  gallery._(r'gallery'),
  cardClub._(r'card_club'),
  sneakerMeet._(r'sneaker_meet'),
  vintageMarket._(r'vintage_market'),
  clubhouse._(r'clubhouse'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldSpaceRequestVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldSpaceRequestVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldSpaceRequestVenueEnum? fromJson(dynamic value) => CreateWorldSpaceRequestVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldSpaceRequestVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldSpaceRequestVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceRequestVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceRequestVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceRequestVenueEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceRequestVenueEnum].
class CreateWorldSpaceRequestVenueEnumTypeTransformer {
  factory CreateWorldSpaceRequestVenueEnumTypeTransformer() => _instance ??= const CreateWorldSpaceRequestVenueEnumTypeTransformer._();

  const CreateWorldSpaceRequestVenueEnumTypeTransformer._();

  String encode(CreateWorldSpaceRequestVenueEnum data) => data._value;

  /// Returns the instance of [CreateWorldSpaceRequestVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceRequestVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldSpaceRequestVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stage': return CreateWorldSpaceRequestVenueEnum.stage;
        case r'gallery': return CreateWorldSpaceRequestVenueEnum.gallery;
        case r'card_club': return CreateWorldSpaceRequestVenueEnum.cardClub;
        case r'sneaker_meet': return CreateWorldSpaceRequestVenueEnum.sneakerMeet;
        case r'vintage_market': return CreateWorldSpaceRequestVenueEnum.vintageMarket;
        case r'clubhouse': return CreateWorldSpaceRequestVenueEnum.clubhouse;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldSpaceRequestVenueEnumTypeTransformer? _instance;
}



enum CreateWorldSpaceRequestMembershipEnum {
  request._(r'request'),
  open._(r'open'),
  invite._(r'invite'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldSpaceRequestMembershipEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldSpaceRequestMembershipEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldSpaceRequestMembershipEnum? fromJson(dynamic value) => CreateWorldSpaceRequestMembershipEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldSpaceRequestMembershipEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldSpaceRequestMembershipEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceRequestMembershipEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceRequestMembershipEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceRequestMembershipEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceRequestMembershipEnum].
class CreateWorldSpaceRequestMembershipEnumTypeTransformer {
  factory CreateWorldSpaceRequestMembershipEnumTypeTransformer() => _instance ??= const CreateWorldSpaceRequestMembershipEnumTypeTransformer._();

  const CreateWorldSpaceRequestMembershipEnumTypeTransformer._();

  String encode(CreateWorldSpaceRequestMembershipEnum data) => data._value;

  /// Returns the instance of [CreateWorldSpaceRequestMembershipEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceRequestMembershipEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldSpaceRequestMembershipEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'request': return CreateWorldSpaceRequestMembershipEnum.request;
        case r'open': return CreateWorldSpaceRequestMembershipEnum.open;
        case r'invite': return CreateWorldSpaceRequestMembershipEnum.invite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldSpaceRequestMembershipEnumTypeTransformer? _instance;
}


