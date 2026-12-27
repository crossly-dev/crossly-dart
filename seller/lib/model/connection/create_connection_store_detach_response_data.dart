//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreDetachResponseData {
  /// Returns a new [CreateConnectionStoreDetachResponseData] instance.
  CreateConnectionStoreDetachResponseData({
    required this.removed,
    required this.remaining,
  });

  bool removed;

  num remaining;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreDetachResponseData &&
    other.removed == removed &&
    other.remaining == remaining;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (removed.hashCode) +
    (remaining.hashCode);

  @override
  String toString() => 'CreateConnectionStoreDetachResponseData[removed=$removed, remaining=$remaining]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'removed'] = this.removed;
      json[r'remaining'] = this.remaining;
    return json;
  }

  /// Returns a new [CreateConnectionStoreDetachResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreDetachResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'removed'), 'Required key "CreateConnectionStoreDetachResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "CreateConnectionStoreDetachResponseData[removed]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "CreateConnectionStoreDetachResponseData[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "CreateConnectionStoreDetachResponseData[remaining]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionStoreDetachResponseData(
        removed: mapValueOfType<bool>(json, r'removed')!,
        remaining: num.parse('${json[r'remaining']}'),
      );
    }
    return null;
  }

  static List<CreateConnectionStoreDetachResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionStoreDetachResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionStoreDetachResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionStoreDetachResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreDetachResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionStoreDetachResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreDetachResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreDetachResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionStoreDetachResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionStoreDetachResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'removed',
    'remaining',
  };
}

