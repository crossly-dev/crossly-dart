//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldMeNotificationOptInsItem {
  /// Returns a new [ListWorldMeNotificationOptInsItem] instance.
  ListWorldMeNotificationOptInsItem({
    required this.experienceId,
    required this.name,
    this.iconUrl,
    required this.updatedAt,
  });

  String experienceId;

  String name;

  String? iconUrl;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldMeNotificationOptInsItem &&
    other.experienceId == experienceId &&
    other.name == name &&
    other.iconUrl == iconUrl &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (name.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWorldMeNotificationOptInsItem[experienceId=$experienceId, name=$name, iconUrl=$iconUrl, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'name'] = this.name;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWorldMeNotificationOptInsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldMeNotificationOptInsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldMeNotificationOptInsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldMeNotificationOptInsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldMeNotificationOptInsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldMeNotificationOptInsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldMeNotificationOptInsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldMeNotificationOptInsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldMeNotificationOptInsItem(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        name: mapValueOfType<String>(json, r'name')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldMeNotificationOptInsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMeNotificationOptInsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMeNotificationOptInsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldMeNotificationOptInsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldMeNotificationOptInsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldMeNotificationOptInsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldMeNotificationOptInsItem-objects as value to a dart map
  static Map<String, List<ListWorldMeNotificationOptInsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldMeNotificationOptInsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldMeNotificationOptInsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'name',
    'updatedAt',
  };
}

