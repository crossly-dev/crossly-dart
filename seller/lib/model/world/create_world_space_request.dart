//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceRequest {
  /// Returns a new [CreateWorldSpaceRequest] instance.
  CreateWorldSpaceRequest({
    @required this.slug,
    @required this.name,
    @required this.venue,
    this.membership,
    this.about,
  });

  String slug;

  String name;

  CreateWorldSpaceRequestVenueEnum venue;

  CreateWorldSpaceRequestMembershipEnum membership;

  String about;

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
    (slug == null ? 0 : slug.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (venue == null ? 0 : venue.hashCode) +
    (membership == null ? 0 : membership.hashCode) +
    (about == null ? 0 : about.hashCode);

  @override
  String toString() => 'CreateWorldSpaceRequest[slug=$slug, name=$name, venue=$venue, membership=$membership, about=$about]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = slug;
      json[r'name'] = name;
      json[r'venue'] = venue;
    if (membership != null) {
      json[r'membership'] = membership;
    }
    if (about != null) {
      json[r'about'] = about;
    }
    return json;
  }

  /// Returns a new [CreateWorldSpaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldSpaceRequest(
        slug: mapValueOfType<String>(json, r'slug'),
        name: mapValueOfType<String>(json, r'name'),
        venue: CreateWorldSpaceRequestVenueEnum.fromJson(json[r'venue']),
        membership: CreateWorldSpaceRequestMembershipEnum.fromJson(json[r'membership']),
        about: mapValueOfType<String>(json, r'about'),
      );
    }
    return null;
  }

  static List<CreateWorldSpaceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceRequest>[];

  static Map<String, CreateWorldSpaceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldSpaceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldSpaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldSpaceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldSpaceRequestVenueEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldSpaceRequestVenueEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const stage = CreateWorldSpaceRequestVenueEnum._(r'stage');
  static const gallery = CreateWorldSpaceRequestVenueEnum._(r'gallery');
  static const cardClub = CreateWorldSpaceRequestVenueEnum._(r'card_club');
  static const sneakerMeet = CreateWorldSpaceRequestVenueEnum._(r'sneaker_meet');
  static const vintageMarket = CreateWorldSpaceRequestVenueEnum._(r'vintage_market');
  static const clubhouse = CreateWorldSpaceRequestVenueEnum._(r'clubhouse');

  /// List of all possible values in this [enum][CreateWorldSpaceRequestVenueEnum].
  static const values = <CreateWorldSpaceRequestVenueEnum>[
    stage,
    gallery,
    cardClub,
    sneakerMeet,
    vintageMarket,
    clubhouse,
  ];

  static CreateWorldSpaceRequestVenueEnum fromJson(dynamic value) =>
    CreateWorldSpaceRequestVenueEnumTypeTransformer().decode(value);

  static List<CreateWorldSpaceRequestVenueEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceRequestVenueEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceRequestVenueEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceRequestVenueEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceRequestVenueEnum].
class CreateWorldSpaceRequestVenueEnumTypeTransformer {
  factory CreateWorldSpaceRequestVenueEnumTypeTransformer() => _instance ??= const CreateWorldSpaceRequestVenueEnumTypeTransformer._();

  const CreateWorldSpaceRequestVenueEnumTypeTransformer._();

  String encode(CreateWorldSpaceRequestVenueEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldSpaceRequestVenueEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceRequestVenueEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'stage': return CreateWorldSpaceRequestVenueEnum.stage;
        case r'gallery': return CreateWorldSpaceRequestVenueEnum.gallery;
        case r'card_club': return CreateWorldSpaceRequestVenueEnum.cardClub;
        case r'sneaker_meet': return CreateWorldSpaceRequestVenueEnum.sneakerMeet;
        case r'vintage_market': return CreateWorldSpaceRequestVenueEnum.vintageMarket;
        case r'clubhouse': return CreateWorldSpaceRequestVenueEnum.clubhouse;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldSpaceRequestVenueEnumTypeTransformer] instance.
  static CreateWorldSpaceRequestVenueEnumTypeTransformer _instance;
}



class CreateWorldSpaceRequestMembershipEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldSpaceRequestMembershipEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = CreateWorldSpaceRequestMembershipEnum._(r'open');
  static const request = CreateWorldSpaceRequestMembershipEnum._(r'request');
  static const invite = CreateWorldSpaceRequestMembershipEnum._(r'invite');

  /// List of all possible values in this [enum][CreateWorldSpaceRequestMembershipEnum].
  static const values = <CreateWorldSpaceRequestMembershipEnum>[
    open,
    request,
    invite,
  ];

  static CreateWorldSpaceRequestMembershipEnum fromJson(dynamic value) =>
    CreateWorldSpaceRequestMembershipEnumTypeTransformer().decode(value);

  static List<CreateWorldSpaceRequestMembershipEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceRequestMembershipEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceRequestMembershipEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceRequestMembershipEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceRequestMembershipEnum].
class CreateWorldSpaceRequestMembershipEnumTypeTransformer {
  factory CreateWorldSpaceRequestMembershipEnumTypeTransformer() => _instance ??= const CreateWorldSpaceRequestMembershipEnumTypeTransformer._();

  const CreateWorldSpaceRequestMembershipEnumTypeTransformer._();

  String encode(CreateWorldSpaceRequestMembershipEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldSpaceRequestMembershipEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceRequestMembershipEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return CreateWorldSpaceRequestMembershipEnum.open;
        case r'request': return CreateWorldSpaceRequestMembershipEnum.request;
        case r'invite': return CreateWorldSpaceRequestMembershipEnum.invite;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldSpaceRequestMembershipEnumTypeTransformer] instance.
  static CreateWorldSpaceRequestMembershipEnumTypeTransformer _instance;
}


