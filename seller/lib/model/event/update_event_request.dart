//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEventRequest {
  /// Returns a new [UpdateEventRequest] instance.
  UpdateEventRequest({
    this.kind,
    this.title,
    this.description,
    this.coverImageUrl,
    this.startsAt,
    this.endsAt,
    this.locationType,
    this.locationText,
    this.locationUrl,
    this.rsvpEnabled,
    this.capacity,
    this.listingIds = const [],
    this.liveStreamId,
    this.dropRef,
    this.discountCodeId,
    this.featureOnStorefront,
    this.notifyFollowers,
    this.worldConfig = const {},
  });

  UpdateEventRequestKindEnum? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  String? description;

  String? coverImageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? startsAt;

  String? endsAt;

  UpdateEventRequestLocationTypeEnum? locationType;

  String? locationText;

  String? locationUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? rsvpEnabled;

  num? capacity;

  List<String> listingIds;

  String? liveStreamId;

  TypeId2? dropRef;

  String? discountCodeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? featureOnStorefront;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? notifyFollowers;

  /// A World type's own settings (its configZ in shared branding/event-types.ts); refused on a standard kind.
  Map<String, Object> worldConfig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEventRequest &&
    other.kind == kind &&
    other.title == title &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.locationType == locationType &&
    other.locationText == locationText &&
    other.locationUrl == locationUrl &&
    other.rsvpEnabled == rsvpEnabled &&
    other.capacity == capacity &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.liveStreamId == liveStreamId &&
    other.dropRef == dropRef &&
    other.discountCodeId == discountCodeId &&
    other.featureOnStorefront == featureOnStorefront &&
    other.notifyFollowers == notifyFollowers &&
    _deepEquality.equals(other.worldConfig, worldConfig);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (locationType == null ? 0 : locationType!.hashCode) +
    (locationText == null ? 0 : locationText!.hashCode) +
    (locationUrl == null ? 0 : locationUrl!.hashCode) +
    (rsvpEnabled == null ? 0 : rsvpEnabled!.hashCode) +
    (capacity == null ? 0 : capacity!.hashCode) +
    (listingIds.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (dropRef == null ? 0 : dropRef!.hashCode) +
    (discountCodeId == null ? 0 : discountCodeId!.hashCode) +
    (featureOnStorefront == null ? 0 : featureOnStorefront!.hashCode) +
    (notifyFollowers == null ? 0 : notifyFollowers!.hashCode) +
    (worldConfig.hashCode);

  @override
  String toString() => 'UpdateEventRequest[kind=$kind, title=$title, description=$description, coverImageUrl=$coverImageUrl, startsAt=$startsAt, endsAt=$endsAt, locationType=$locationType, locationText=$locationText, locationUrl=$locationUrl, rsvpEnabled=$rsvpEnabled, capacity=$capacity, listingIds=$listingIds, liveStreamId=$liveStreamId, dropRef=$dropRef, discountCodeId=$discountCodeId, featureOnStorefront=$featureOnStorefront, notifyFollowers=$notifyFollowers, worldConfig=$worldConfig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.locationType != null) {
      json[r'locationType'] = this.locationType;
    } else {
      json[r'locationType'] = null;
    }
    if (this.locationText != null) {
      json[r'locationText'] = this.locationText;
    } else {
      json[r'locationText'] = null;
    }
    if (this.locationUrl != null) {
      json[r'locationUrl'] = this.locationUrl;
    } else {
      json[r'locationUrl'] = null;
    }
    if (this.rsvpEnabled != null) {
      json[r'rsvpEnabled'] = this.rsvpEnabled;
    } else {
      json[r'rsvpEnabled'] = null;
    }
    if (this.capacity != null) {
      json[r'capacity'] = this.capacity;
    } else {
      json[r'capacity'] = null;
    }
      json[r'listingIds'] = this.listingIds;
    if (this.liveStreamId != null) {
      json[r'liveStreamId'] = this.liveStreamId;
    } else {
      json[r'liveStreamId'] = null;
    }
    if (this.dropRef != null) {
      json[r'dropRef'] = this.dropRef;
    } else {
      json[r'dropRef'] = null;
    }
    if (this.discountCodeId != null) {
      json[r'discountCodeId'] = this.discountCodeId;
    } else {
      json[r'discountCodeId'] = null;
    }
    if (this.featureOnStorefront != null) {
      json[r'featureOnStorefront'] = this.featureOnStorefront;
    } else {
      json[r'featureOnStorefront'] = null;
    }
    if (this.notifyFollowers != null) {
      json[r'notifyFollowers'] = this.notifyFollowers;
    } else {
      json[r'notifyFollowers'] = null;
    }
      json[r'worldConfig'] = this.worldConfig;
    return json;
  }

  /// Returns a new [UpdateEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEventRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateEventRequest(
        kind: UpdateEventRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        locationType: UpdateEventRequestLocationTypeEnum.fromJson(json[r'locationType']),
        locationText: mapValueOfType<String>(json, r'locationText'),
        locationUrl: mapValueOfType<String>(json, r'locationUrl'),
        rsvpEnabled: mapValueOfType<bool>(json, r'rsvpEnabled'),
        capacity: json[r'capacity'] == null
            ? null
            : num.parse('${json[r'capacity']}'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        dropRef: TypeId2.fromJson(json[r'dropRef']),
        discountCodeId: mapValueOfType<String>(json, r'discountCodeId'),
        featureOnStorefront: mapValueOfType<bool>(json, r'featureOnStorefront'),
        notifyFollowers: mapValueOfType<bool>(json, r'notifyFollowers'),
        worldConfig: mapCastOfType<String, Object>(json, r'worldConfig') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateEventRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateEventRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateEventRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateEventRequest-objects as value to a dart map
  static Map<String, List<UpdateEventRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateEventRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateEventRequestKindEnum {
  sale._(r'sale'),
  other._(r'other'),
  party._(r'party'),
  drop._(r'drop'),
  liveShow._(r'live_show'),
  launch._(r'launch'),
  packBreak._(r'pack_break'),
  scavengerHunt._(r'scavenger_hunt'),
  convention._(r'convention'),
  meetup._(r'meetup'),
  popUp._(r'pop_up'),
  workshop._(r'workshop'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateEventRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateEventRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateEventRequestKindEnum? fromJson(dynamic value) => UpdateEventRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateEventRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateEventRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateEventRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateEventRequestKindEnum].
class UpdateEventRequestKindEnumTypeTransformer {
  factory UpdateEventRequestKindEnumTypeTransformer() => _instance ??= const UpdateEventRequestKindEnumTypeTransformer._();

  const UpdateEventRequestKindEnumTypeTransformer._();

  String encode(UpdateEventRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdateEventRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateEventRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return UpdateEventRequestKindEnum.sale;
        case r'other': return UpdateEventRequestKindEnum.other;
        case r'party': return UpdateEventRequestKindEnum.party;
        case r'drop': return UpdateEventRequestKindEnum.drop;
        case r'live_show': return UpdateEventRequestKindEnum.liveShow;
        case r'launch': return UpdateEventRequestKindEnum.launch;
        case r'pack_break': return UpdateEventRequestKindEnum.packBreak;
        case r'scavenger_hunt': return UpdateEventRequestKindEnum.scavengerHunt;
        case r'convention': return UpdateEventRequestKindEnum.convention;
        case r'meetup': return UpdateEventRequestKindEnum.meetup;
        case r'pop_up': return UpdateEventRequestKindEnum.popUp;
        case r'workshop': return UpdateEventRequestKindEnum.workshop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateEventRequestKindEnumTypeTransformer? _instance;
}



enum UpdateEventRequestLocationTypeEnum {
  online._(r'online'),
  world._(r'world'),
  inPerson._(r'in_person'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateEventRequestLocationTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateEventRequestLocationTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateEventRequestLocationTypeEnum? fromJson(dynamic value) => UpdateEventRequestLocationTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateEventRequestLocationTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateEventRequestLocationTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventRequestLocationTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventRequestLocationTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateEventRequestLocationTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateEventRequestLocationTypeEnum].
class UpdateEventRequestLocationTypeEnumTypeTransformer {
  factory UpdateEventRequestLocationTypeEnumTypeTransformer() => _instance ??= const UpdateEventRequestLocationTypeEnumTypeTransformer._();

  const UpdateEventRequestLocationTypeEnumTypeTransformer._();

  String encode(UpdateEventRequestLocationTypeEnum data) => data._value;

  /// Returns the instance of [UpdateEventRequestLocationTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventRequestLocationTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateEventRequestLocationTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'online': return UpdateEventRequestLocationTypeEnum.online;
        case r'world': return UpdateEventRequestLocationTypeEnum.world;
        case r'in_person': return UpdateEventRequestLocationTypeEnum.inPerson;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateEventRequestLocationTypeEnumTypeTransformer? _instance;
}


