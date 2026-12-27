//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPassportEventsItem {
  /// Returns a new [ListPassportEventsItem] instance.
  ListPassportEventsItem({
    required this.id,
    required this.kind,
    required this.source_,
    this.data = const {},
    required this.occurredAt,
  });

  String id;

  String kind;

  String source_;

  Map<String, Object> data;

  String occurredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPassportEventsItem &&
    other.id == id &&
    other.kind == kind &&
    other.source_ == source_ &&
    _deepEquality.equals(other.data, data) &&
    other.occurredAt == occurredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (source_.hashCode) +
    (data.hashCode) +
    (occurredAt.hashCode);

  @override
  String toString() => 'ListPassportEventsItem[id=$id, kind=$kind, source_=$source_, data=$data, occurredAt=$occurredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'source'] = this.source_;
      json[r'data'] = this.data;
      json[r'occurredAt'] = this.occurredAt;
    return json;
  }

  /// Returns a new [ListPassportEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPassportEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPassportEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPassportEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListPassportEventsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListPassportEventsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListPassportEventsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListPassportEventsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "ListPassportEventsItem[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "ListPassportEventsItem[data]" has a null value in JSON.');
        assert(json.containsKey(r'occurredAt'), 'Required key "ListPassportEventsItem[occurredAt]" is missing from JSON.');
        assert(json[r'occurredAt'] != null, 'Required key "ListPassportEventsItem[occurredAt]" has a null value in JSON.');
        return true;
      }());

      return ListPassportEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        source_: mapValueOfType<String>(json, r'source')!,
        data: mapCastOfType<String, Object>(json, r'data')!,
        occurredAt: mapValueOfType<String>(json, r'occurredAt')!,
      );
    }
    return null;
  }

  static List<ListPassportEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPassportEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPassportEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPassportEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListPassportEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPassportEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPassportEventsItem-objects as value to a dart map
  static Map<String, List<ListPassportEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPassportEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPassportEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'source',
    'data',
    'occurredAt',
  };
}

