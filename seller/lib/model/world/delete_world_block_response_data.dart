//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldBlockResponseData {
  /// Returns a new [DeleteWorldBlockResponseData] instance.
  DeleteWorldBlockResponseData({
    required this.unblocked,
  });

  bool unblocked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldBlockResponseData &&
    other.unblocked == unblocked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unblocked.hashCode);

  @override
  String toString() => 'DeleteWorldBlockResponseData[unblocked=$unblocked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unblocked'] = this.unblocked;
    return json;
  }

  /// Returns a new [DeleteWorldBlockResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldBlockResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unblocked'), 'Required key "DeleteWorldBlockResponseData[unblocked]" is missing from JSON.');
        assert(json[r'unblocked'] != null, 'Required key "DeleteWorldBlockResponseData[unblocked]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldBlockResponseData(
        unblocked: mapValueOfType<bool>(json, r'unblocked')!,
      );
    }
    return null;
  }

  static List<DeleteWorldBlockResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldBlockResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldBlockResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldBlockResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldBlockResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldBlockResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldBlockResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldBlockResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldBlockResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldBlockResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unblocked',
  };
}

