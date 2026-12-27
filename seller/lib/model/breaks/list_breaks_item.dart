//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBreaksItem {
  /// Returns a new [ListBreaksItem] instance.
  ListBreaksItem({
    required this.id,
    required this.title,
    required this.format,
    required this.status,
    required this.slug,
    required this.createdAt,
    required this.spots,
    required this.paid,
  });

  String id;

  String title;

  String format;

  String status;

  String slug;

  DateTime createdAt;

  num spots;

  num paid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBreaksItem &&
    other.id == id &&
    other.title == title &&
    other.format == format &&
    other.status == status &&
    other.slug == slug &&
    other.createdAt == createdAt &&
    other.spots == spots &&
    other.paid == paid;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (format.hashCode) +
    (status.hashCode) +
    (slug.hashCode) +
    (createdAt.hashCode) +
    (spots.hashCode) +
    (paid.hashCode);

  @override
  String toString() => 'ListBreaksItem[id=$id, title=$title, format=$format, status=$status, slug=$slug, createdAt=$createdAt, spots=$spots, paid=$paid]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'format'] = this.format;
      json[r'status'] = this.status;
      json[r'slug'] = this.slug;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'spots'] = this.spots;
      json[r'paid'] = this.paid;
    return json;
  }

  /// Returns a new [ListBreaksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBreaksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBreaksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBreaksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBreaksItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBreaksItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "ListBreaksItem[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "ListBreaksItem[format]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBreaksItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBreaksItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBreaksItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBreaksItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBreaksItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBreaksItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'spots'), 'Required key "ListBreaksItem[spots]" is missing from JSON.');
        assert(json[r'spots'] != null, 'Required key "ListBreaksItem[spots]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "ListBreaksItem[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "ListBreaksItem[paid]" has a null value in JSON.');
        return true;
      }());

      return ListBreaksItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        format: mapValueOfType<String>(json, r'format')!,
        status: mapValueOfType<String>(json, r'status')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        spots: num.parse('${json[r'spots']}'),
        paid: num.parse('${json[r'paid']}'),
      );
    }
    return null;
  }

  static List<ListBreaksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBreaksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBreaksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBreaksItem> mapFromJson(dynamic json) {
    final map = <String, ListBreaksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBreaksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBreaksItem-objects as value to a dart map
  static Map<String, List<ListBreaksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBreaksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBreaksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'format',
    'status',
    'slug',
    'createdAt',
    'spots',
    'paid',
  };
}

