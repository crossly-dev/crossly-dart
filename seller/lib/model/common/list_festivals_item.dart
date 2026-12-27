//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFestivalsItem {
  /// Returns a new [ListFestivalsItem] instance.
  ListFestivalsItem({
    required this.id,
    required this.title,
    this.tagline,
    required this.decor,
    required this.startsAt,
    required this.endsAt,
    this.cancelledAt,
  });

  String id;

  String title;

  String? tagline;

  ListFestivalsItemDecorEnum decor;

  String startsAt;

  String endsAt;

  String? cancelledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFestivalsItem &&
    other.id == id &&
    other.title == title &&
    other.tagline == tagline &&
    other.decor == decor &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.cancelledAt == cancelledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (decor.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode);

  @override
  String toString() => 'ListFestivalsItem[id=$id, title=$title, tagline=$tagline, decor=$decor, startsAt=$startsAt, endsAt=$endsAt, cancelledAt=$cancelledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
      json[r'decor'] = this.decor;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt;
    } else {
      json[r'cancelledAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListFestivalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFestivalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListFestivalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListFestivalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListFestivalsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListFestivalsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'decor'), 'Required key "ListFestivalsItem[decor]" is missing from JSON.');
        assert(json[r'decor'] != null, 'Required key "ListFestivalsItem[decor]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListFestivalsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListFestivalsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListFestivalsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListFestivalsItem[endsAt]" has a null value in JSON.');
        return true;
      }());

      return ListFestivalsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        tagline: mapValueOfType<String>(json, r'tagline'),
        decor: ListFestivalsItemDecorEnum.fromJson(json[r'decor'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        cancelledAt: mapValueOfType<String>(json, r'cancelledAt'),
      );
    }
    return null;
  }

  static List<ListFestivalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFestivalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFestivalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFestivalsItem> mapFromJson(dynamic json) {
    final map = <String, ListFestivalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFestivalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFestivalsItem-objects as value to a dart map
  static Map<String, List<ListFestivalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFestivalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFestivalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'decor',
    'startsAt',
    'endsAt',
  };
}


enum ListFestivalsItemDecorEnum {
  fair._(r'fair'),
  valentine._(r'valentine'),
  spring._(r'spring'),
  summer._(r'summer'),
  school._(r'school'),
  halloween._(r'halloween'),
  holiday._(r'holiday'),
  winter._(r'winter'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListFestivalsItemDecorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListFestivalsItemDecorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListFestivalsItemDecorEnum? fromJson(dynamic value) => ListFestivalsItemDecorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListFestivalsItemDecorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListFestivalsItemDecorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFestivalsItemDecorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFestivalsItemDecorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListFestivalsItemDecorEnum] to String,
/// and [decode] dynamic data back to [ListFestivalsItemDecorEnum].
class ListFestivalsItemDecorEnumTypeTransformer {
  factory ListFestivalsItemDecorEnumTypeTransformer() => _instance ??= const ListFestivalsItemDecorEnumTypeTransformer._();

  const ListFestivalsItemDecorEnumTypeTransformer._();

  String encode(ListFestivalsItemDecorEnum data) => data._value;

  /// Returns the instance of [ListFestivalsItemDecorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListFestivalsItemDecorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListFestivalsItemDecorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fair': return ListFestivalsItemDecorEnum.fair;
        case r'valentine': return ListFestivalsItemDecorEnum.valentine;
        case r'spring': return ListFestivalsItemDecorEnum.spring;
        case r'summer': return ListFestivalsItemDecorEnum.summer;
        case r'school': return ListFestivalsItemDecorEnum.school;
        case r'halloween': return ListFestivalsItemDecorEnum.halloween;
        case r'holiday': return ListFestivalsItemDecorEnum.holiday;
        case r'winter': return ListFestivalsItemDecorEnum.winter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListFestivalsItemDecorEnumTypeTransformer? _instance;
}


