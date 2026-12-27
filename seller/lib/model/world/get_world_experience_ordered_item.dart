//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceOrderedItem {
  /// Returns a new [GetWorldExperienceOrderedItem] instance.
  GetWorldExperienceOrderedItem({
    required this.key,
    required this.value,
    this.rank,
    required this.updatedAt,
  });

  String key;

  num value;

  num? rank;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceOrderedItem &&
    other.key == key &&
    other.value == value &&
    other.rank == rank &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (value.hashCode) +
    (rank == null ? 0 : rank!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetWorldExperienceOrderedItem[key=$key, value=$value, rank=$rank, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'value'] = this.value;
    if (this.rank != null) {
      json[r'rank'] = this.rank;
    } else {
      json[r'rank'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetWorldExperienceOrderedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceOrderedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldExperienceOrderedItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldExperienceOrderedItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWorldExperienceOrderedItem[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWorldExperienceOrderedItem[value]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldExperienceOrderedItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldExperienceOrderedItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceOrderedItem(
        key: mapValueOfType<String>(json, r'key')!,
        value: num.parse('${json[r'value']}'),
        rank: json[r'rank'] == null
            ? null
            : num.parse('${json[r'rank']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceOrderedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceOrderedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceOrderedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceOrderedItem> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceOrderedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceOrderedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceOrderedItem-objects as value to a dart map
  static Map<String, List<GetWorldExperienceOrderedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceOrderedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceOrderedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'value',
    'updatedAt',
  };
}

