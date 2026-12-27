//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceEventRequest {
  /// Returns a new [CreateWorldSpaceEventRequest] instance.
  CreateWorldSpaceEventRequest({
    required this.title,
    required this.kind,
    required this.startsAt,
    required this.endsAt,
    this.about,
    this.clubOnly,
  });

  String title;

  CreateWorldSpaceEventRequestKindEnum kind;

  String startsAt;

  String endsAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? about;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? clubOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceEventRequest &&
    other.title == title &&
    other.kind == kind &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.about == about &&
    other.clubOnly == clubOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (kind.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (clubOnly == null ? 0 : clubOnly!.hashCode);

  @override
  String toString() => 'CreateWorldSpaceEventRequest[title=$title, kind=$kind, startsAt=$startsAt, endsAt=$endsAt, about=$about, clubOnly=$clubOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
    if (this.clubOnly != null) {
      json[r'clubOnly'] = this.clubOnly;
    } else {
      json[r'clubOnly'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldSpaceEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceEventRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateWorldSpaceEventRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWorldSpaceEventRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldSpaceEventRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldSpaceEventRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateWorldSpaceEventRequest[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateWorldSpaceEventRequest[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateWorldSpaceEventRequest[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateWorldSpaceEventRequest[endsAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceEventRequest(
        title: mapValueOfType<String>(json, r'title')!,
        kind: CreateWorldSpaceEventRequestKindEnum.fromJson(json[r'kind'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        about: mapValueOfType<String>(json, r'about'),
        clubOnly: mapValueOfType<bool>(json, r'clubOnly'),
      );
    }
    return null;
  }

  static List<CreateWorldSpaceEventRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceEventRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceEventRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceEventRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceEventRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceEventRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceEventRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceEventRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'kind',
    'startsAt',
    'endsAt',
  };
}


enum CreateWorldSpaceEventRequestKindEnum {
  liveSale._(r'live_sale'),
  meetup._(r'meetup'),
  tradeNight._(r'trade_night'),
  tournament._(r'tournament'),
  showAndTell._(r'show_and_tell'),
  drive._(r'drive'),
  slabReveal._(r'slab_reveal'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldSpaceEventRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldSpaceEventRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldSpaceEventRequestKindEnum? fromJson(dynamic value) => CreateWorldSpaceEventRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldSpaceEventRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldSpaceEventRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceEventRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceEventRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceEventRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceEventRequestKindEnum].
class CreateWorldSpaceEventRequestKindEnumTypeTransformer {
  factory CreateWorldSpaceEventRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldSpaceEventRequestKindEnumTypeTransformer._();

  const CreateWorldSpaceEventRequestKindEnumTypeTransformer._();

  String encode(CreateWorldSpaceEventRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldSpaceEventRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceEventRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldSpaceEventRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live_sale': return CreateWorldSpaceEventRequestKindEnum.liveSale;
        case r'meetup': return CreateWorldSpaceEventRequestKindEnum.meetup;
        case r'trade_night': return CreateWorldSpaceEventRequestKindEnum.tradeNight;
        case r'tournament': return CreateWorldSpaceEventRequestKindEnum.tournament;
        case r'show_and_tell': return CreateWorldSpaceEventRequestKindEnum.showAndTell;
        case r'drive': return CreateWorldSpaceEventRequestKindEnum.drive;
        case r'slab_reveal': return CreateWorldSpaceEventRequestKindEnum.slabReveal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldSpaceEventRequestKindEnumTypeTransformer? _instance;
}


