//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSpaceResponseData {
  /// Returns a new [GetWorldSpaceResponseData] instance.
  GetWorldSpaceResponseData({
    required this.id,
    required this.slug,
    required this.name,
    required this.venue,
    required this.membership,
    this.about,
    required this.host,
    required this.members,
    required this.here,
    required this.presenceSlug,
    required this.layout,
    this.events = const [],
    this.you,
    this.showcase = const [],
  });

  String id;

  String slug;

  String name;

  GetWorldSpaceResponseDataVenueEnum venue;

  String membership;

  String? about;

  UserIdName host;

  num members;

  /// People in the Space right now, every copy together.
  num here;

  String presenceSlug;

  GetWorldSpaceResponseDataLayout layout;

  List<GetWorldSpaceResponseDataEvents> events;

  GetWorldSpaceResponseDataYou? you;

  /// The host's items for sale (their public shop), stood on the plinths and shelves.
  List<GetWorldSpaceResponseDataShowcase> showcase;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSpaceResponseData &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.venue == venue &&
    other.membership == membership &&
    other.about == about &&
    other.host == host &&
    other.members == members &&
    other.here == here &&
    other.presenceSlug == presenceSlug &&
    other.layout == layout &&
    _deepEquality.equals(other.events, events) &&
    other.you == you &&
    _deepEquality.equals(other.showcase, showcase);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (venue.hashCode) +
    (membership.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (host.hashCode) +
    (members.hashCode) +
    (here.hashCode) +
    (presenceSlug.hashCode) +
    (layout.hashCode) +
    (events.hashCode) +
    (you == null ? 0 : you!.hashCode) +
    (showcase.hashCode);

  @override
  String toString() => 'GetWorldSpaceResponseData[id=$id, slug=$slug, name=$name, venue=$venue, membership=$membership, about=$about, host=$host, members=$members, here=$here, presenceSlug=$presenceSlug, layout=$layout, events=$events, you=$you, showcase=$showcase]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'venue'] = this.venue;
      json[r'membership'] = this.membership;
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
      json[r'host'] = this.host;
      json[r'members'] = this.members;
      json[r'here'] = this.here;
      json[r'presenceSlug'] = this.presenceSlug;
      json[r'layout'] = this.layout;
      json[r'events'] = this.events;
    if (this.you != null) {
      json[r'you'] = this.you;
    } else {
      json[r'you'] = null;
    }
      json[r'showcase'] = this.showcase;
    return json;
  }

  /// Returns a new [GetWorldSpaceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSpaceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldSpaceResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldSpaceResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldSpaceResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldSpaceResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldSpaceResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldSpaceResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetWorldSpaceResponseData[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetWorldSpaceResponseData[venue]" has a null value in JSON.');
        assert(json.containsKey(r'membership'), 'Required key "GetWorldSpaceResponseData[membership]" is missing from JSON.');
        assert(json[r'membership'] != null, 'Required key "GetWorldSpaceResponseData[membership]" has a null value in JSON.');
        assert(json.containsKey(r'host'), 'Required key "GetWorldSpaceResponseData[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "GetWorldSpaceResponseData[host]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetWorldSpaceResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetWorldSpaceResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'here'), 'Required key "GetWorldSpaceResponseData[here]" is missing from JSON.');
        assert(json[r'here'] != null, 'Required key "GetWorldSpaceResponseData[here]" has a null value in JSON.');
        assert(json.containsKey(r'presenceSlug'), 'Required key "GetWorldSpaceResponseData[presenceSlug]" is missing from JSON.');
        assert(json[r'presenceSlug'] != null, 'Required key "GetWorldSpaceResponseData[presenceSlug]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "GetWorldSpaceResponseData[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetWorldSpaceResponseData[layout]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetWorldSpaceResponseData[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetWorldSpaceResponseData[events]" has a null value in JSON.');
        assert(json.containsKey(r'showcase'), 'Required key "GetWorldSpaceResponseData[showcase]" is missing from JSON.');
        assert(json[r'showcase'] != null, 'Required key "GetWorldSpaceResponseData[showcase]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSpaceResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        venue: GetWorldSpaceResponseDataVenueEnum.fromJson(json[r'venue'])!,
        membership: mapValueOfType<String>(json, r'membership')!,
        about: mapValueOfType<String>(json, r'about'),
        host: UserIdName.fromJson(json[r'host'])!,
        members: num.parse('${json[r'members']}'),
        here: num.parse('${json[r'here']}'),
        presenceSlug: mapValueOfType<String>(json, r'presenceSlug')!,
        layout: GetWorldSpaceResponseDataLayout.fromJson(json[r'layout'])!,
        events: GetWorldSpaceResponseDataEvents.listFromJson(json[r'events']),
        you: GetWorldSpaceResponseDataYou.fromJson(json[r'you']),
        showcase: GetWorldSpaceResponseDataShowcase.listFromJson(json[r'showcase']),
      );
    }
    return null;
  }

  static List<GetWorldSpaceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSpaceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldSpaceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSpaceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSpaceResponseData-objects as value to a dart map
  static Map<String, List<GetWorldSpaceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSpaceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSpaceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'venue',
    'membership',
    'host',
    'members',
    'here',
    'presenceSlug',
    'layout',
    'events',
    'showcase',
  };
}


enum GetWorldSpaceResponseDataVenueEnum {
  stage._(r'stage'),
  gallery._(r'gallery'),
  cardClub._(r'card_club'),
  sneakerMeet._(r'sneaker_meet'),
  vintageMarket._(r'vintage_market'),
  clubhouse._(r'clubhouse'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldSpaceResponseDataVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldSpaceResponseDataVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldSpaceResponseDataVenueEnum? fromJson(dynamic value) => GetWorldSpaceResponseDataVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldSpaceResponseDataVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldSpaceResponseDataVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSpaceResponseDataVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSpaceResponseDataVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldSpaceResponseDataVenueEnum] to String,
/// and [decode] dynamic data back to [GetWorldSpaceResponseDataVenueEnum].
class GetWorldSpaceResponseDataVenueEnumTypeTransformer {
  factory GetWorldSpaceResponseDataVenueEnumTypeTransformer() => _instance ??= const GetWorldSpaceResponseDataVenueEnumTypeTransformer._();

  const GetWorldSpaceResponseDataVenueEnumTypeTransformer._();

  String encode(GetWorldSpaceResponseDataVenueEnum data) => data._value;

  /// Returns the instance of [GetWorldSpaceResponseDataVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldSpaceResponseDataVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldSpaceResponseDataVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stage': return GetWorldSpaceResponseDataVenueEnum.stage;
        case r'gallery': return GetWorldSpaceResponseDataVenueEnum.gallery;
        case r'card_club': return GetWorldSpaceResponseDataVenueEnum.cardClub;
        case r'sneaker_meet': return GetWorldSpaceResponseDataVenueEnum.sneakerMeet;
        case r'vintage_market': return GetWorldSpaceResponseDataVenueEnum.vintageMarket;
        case r'clubhouse': return GetWorldSpaceResponseDataVenueEnum.clubhouse;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldSpaceResponseDataVenueEnumTypeTransformer? _instance;
}


