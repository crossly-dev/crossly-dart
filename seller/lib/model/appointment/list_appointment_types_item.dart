//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAppointmentTypesItem {
  /// Returns a new [ListAppointmentTypesItem] instance.
  ListAppointmentTypesItem({
    required this.id,
    required this.slug,
    required this.title,
    required this.description,
    required this.purpose,
    required this.durationMinutes,
    this.location,
    required this.bufferBeforeMinutes,
    required this.bufferAfterMinutes,
    required this.minimumNoticeMinutes,
    required this.maxHorizonDays,
    required this.active,
    required this.createdAt,
    required this.updatedAt,
  });

  /// Calendoro's event type id (`evt_…`).
  String id;

  String slug;

  String title;

  String description;

  ListAppointmentTypesItemPurposeEnum purpose;

  num durationMinutes;

  ListAppointmentTypesItemLocation? location;

  num bufferBeforeMinutes;

  num bufferAfterMinutes;

  num minimumNoticeMinutes;

  num maxHorizonDays;

  bool active;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAppointmentTypesItem &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.description == description &&
    other.purpose == purpose &&
    other.durationMinutes == durationMinutes &&
    other.location == location &&
    other.bufferBeforeMinutes == bufferBeforeMinutes &&
    other.bufferAfterMinutes == bufferAfterMinutes &&
    other.minimumNoticeMinutes == minimumNoticeMinutes &&
    other.maxHorizonDays == maxHorizonDays &&
    other.active == active &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (description.hashCode) +
    (purpose.hashCode) +
    (durationMinutes.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (bufferBeforeMinutes.hashCode) +
    (bufferAfterMinutes.hashCode) +
    (minimumNoticeMinutes.hashCode) +
    (maxHorizonDays.hashCode) +
    (active.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListAppointmentTypesItem[id=$id, slug=$slug, title=$title, description=$description, purpose=$purpose, durationMinutes=$durationMinutes, location=$location, bufferBeforeMinutes=$bufferBeforeMinutes, bufferAfterMinutes=$bufferAfterMinutes, minimumNoticeMinutes=$minimumNoticeMinutes, maxHorizonDays=$maxHorizonDays, active=$active, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'description'] = this.description;
      json[r'purpose'] = this.purpose;
      json[r'durationMinutes'] = this.durationMinutes;
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
      json[r'bufferBeforeMinutes'] = this.bufferBeforeMinutes;
      json[r'bufferAfterMinutes'] = this.bufferAfterMinutes;
      json[r'minimumNoticeMinutes'] = this.minimumNoticeMinutes;
      json[r'maxHorizonDays'] = this.maxHorizonDays;
      json[r'active'] = this.active;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListAppointmentTypesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAppointmentTypesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAppointmentTypesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAppointmentTypesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListAppointmentTypesItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListAppointmentTypesItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListAppointmentTypesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListAppointmentTypesItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListAppointmentTypesItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListAppointmentTypesItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "ListAppointmentTypesItem[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "ListAppointmentTypesItem[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'durationMinutes'), 'Required key "ListAppointmentTypesItem[durationMinutes]" is missing from JSON.');
        assert(json[r'durationMinutes'] != null, 'Required key "ListAppointmentTypesItem[durationMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'bufferBeforeMinutes'), 'Required key "ListAppointmentTypesItem[bufferBeforeMinutes]" is missing from JSON.');
        assert(json[r'bufferBeforeMinutes'] != null, 'Required key "ListAppointmentTypesItem[bufferBeforeMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'bufferAfterMinutes'), 'Required key "ListAppointmentTypesItem[bufferAfterMinutes]" is missing from JSON.');
        assert(json[r'bufferAfterMinutes'] != null, 'Required key "ListAppointmentTypesItem[bufferAfterMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'minimumNoticeMinutes'), 'Required key "ListAppointmentTypesItem[minimumNoticeMinutes]" is missing from JSON.');
        assert(json[r'minimumNoticeMinutes'] != null, 'Required key "ListAppointmentTypesItem[minimumNoticeMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'maxHorizonDays'), 'Required key "ListAppointmentTypesItem[maxHorizonDays]" is missing from JSON.');
        assert(json[r'maxHorizonDays'] != null, 'Required key "ListAppointmentTypesItem[maxHorizonDays]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListAppointmentTypesItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListAppointmentTypesItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListAppointmentTypesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListAppointmentTypesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListAppointmentTypesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListAppointmentTypesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListAppointmentTypesItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        purpose: ListAppointmentTypesItemPurposeEnum.fromJson(json[r'purpose'])!,
        durationMinutes: num.parse('${json[r'durationMinutes']}'),
        location: ListAppointmentTypesItemLocation.fromJson(json[r'location']),
        bufferBeforeMinutes: num.parse('${json[r'bufferBeforeMinutes']}'),
        bufferAfterMinutes: num.parse('${json[r'bufferAfterMinutes']}'),
        minimumNoticeMinutes: num.parse('${json[r'minimumNoticeMinutes']}'),
        maxHorizonDays: num.parse('${json[r'maxHorizonDays']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListAppointmentTypesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppointmentTypesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppointmentTypesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAppointmentTypesItem> mapFromJson(dynamic json) {
    final map = <String, ListAppointmentTypesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAppointmentTypesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAppointmentTypesItem-objects as value to a dart map
  static Map<String, List<ListAppointmentTypesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAppointmentTypesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAppointmentTypesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'description',
    'purpose',
    'durationMinutes',
    'bufferBeforeMinutes',
    'bufferAfterMinutes',
    'minimumNoticeMinutes',
    'maxHorizonDays',
    'active',
    'createdAt',
    'updatedAt',
  };
}


enum ListAppointmentTypesItemPurposeEnum {
  other._(r'other'),
  authentication._(r'authentication'),
  viewing._(r'viewing'),
  consignmentIntake._(r'consignment_intake'),
  wholesaleCall._(r'wholesale_call'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAppointmentTypesItemPurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAppointmentTypesItemPurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAppointmentTypesItemPurposeEnum? fromJson(dynamic value) => ListAppointmentTypesItemPurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAppointmentTypesItemPurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAppointmentTypesItemPurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppointmentTypesItemPurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppointmentTypesItemPurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAppointmentTypesItemPurposeEnum] to String,
/// and [decode] dynamic data back to [ListAppointmentTypesItemPurposeEnum].
class ListAppointmentTypesItemPurposeEnumTypeTransformer {
  factory ListAppointmentTypesItemPurposeEnumTypeTransformer() => _instance ??= const ListAppointmentTypesItemPurposeEnumTypeTransformer._();

  const ListAppointmentTypesItemPurposeEnumTypeTransformer._();

  String encode(ListAppointmentTypesItemPurposeEnum data) => data._value;

  /// Returns the instance of [ListAppointmentTypesItemPurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAppointmentTypesItemPurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAppointmentTypesItemPurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return ListAppointmentTypesItemPurposeEnum.other;
        case r'authentication': return ListAppointmentTypesItemPurposeEnum.authentication;
        case r'viewing': return ListAppointmentTypesItemPurposeEnum.viewing;
        case r'consignment_intake': return ListAppointmentTypesItemPurposeEnum.consignmentIntake;
        case r'wholesale_call': return ListAppointmentTypesItemPurposeEnum.wholesaleCall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAppointmentTypesItemPurposeEnumTypeTransformer? _instance;
}


