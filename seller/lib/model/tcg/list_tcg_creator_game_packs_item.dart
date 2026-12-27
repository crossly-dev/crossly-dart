//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgCreatorGamePacksItem {
  /// Returns a new [ListTcgCreatorGamePacksItem] instance.
  ListTcgCreatorGamePacksItem({
    required this.packId,
    required this.acquiredAt,
  });

  String packId;

  DateTime acquiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgCreatorGamePacksItem &&
    other.packId == packId &&
    other.acquiredAt == acquiredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (packId.hashCode) +
    (acquiredAt.hashCode);

  @override
  String toString() => 'ListTcgCreatorGamePacksItem[packId=$packId, acquiredAt=$acquiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'packId'] = this.packId;
      json[r'acquiredAt'] = this.acquiredAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListTcgCreatorGamePacksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgCreatorGamePacksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'packId'), 'Required key "ListTcgCreatorGamePacksItem[packId]" is missing from JSON.');
        assert(json[r'packId'] != null, 'Required key "ListTcgCreatorGamePacksItem[packId]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredAt'), 'Required key "ListTcgCreatorGamePacksItem[acquiredAt]" is missing from JSON.');
        assert(json[r'acquiredAt'] != null, 'Required key "ListTcgCreatorGamePacksItem[acquiredAt]" has a null value in JSON.');
        return true;
      }());

      return ListTcgCreatorGamePacksItem(
        packId: mapValueOfType<String>(json, r'packId')!,
        acquiredAt: mapDateTime(json, r'acquiredAt', r'')!,
      );
    }
    return null;
  }

  static List<ListTcgCreatorGamePacksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgCreatorGamePacksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgCreatorGamePacksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgCreatorGamePacksItem> mapFromJson(dynamic json) {
    final map = <String, ListTcgCreatorGamePacksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgCreatorGamePacksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgCreatorGamePacksItem-objects as value to a dart map
  static Map<String, List<ListTcgCreatorGamePacksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgCreatorGamePacksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgCreatorGamePacksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'packId',
    'acquiredAt',
  };
}

