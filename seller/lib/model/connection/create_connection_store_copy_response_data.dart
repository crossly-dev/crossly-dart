//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreCopyResponseData {
  /// Returns a new [CreateConnectionStoreCopyResponseData] instance.
  CreateConnectionStoreCopyResponseData({
    this.added = const [],
  });

  List<String> added;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreCopyResponseData &&
    _deepEquality.equals(other.added, added);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (added.hashCode);

  @override
  String toString() => 'CreateConnectionStoreCopyResponseData[added=$added]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'added'] = this.added;
    return json;
  }

  /// Returns a new [CreateConnectionStoreCopyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreCopyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'added'), 'Required key "CreateConnectionStoreCopyResponseData[added]" is missing from JSON.');
        assert(json[r'added'] != null, 'Required key "CreateConnectionStoreCopyResponseData[added]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionStoreCopyResponseData(
        added: json[r'added'] is Iterable
            ? (json[r'added'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateConnectionStoreCopyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionStoreCopyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionStoreCopyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionStoreCopyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreCopyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionStoreCopyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreCopyResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreCopyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionStoreCopyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionStoreCopyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'added',
  };
}

