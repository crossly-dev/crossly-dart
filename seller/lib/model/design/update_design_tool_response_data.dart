//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDesignToolResponseData {
  /// Returns a new [UpdateDesignToolResponseData] instance.
  UpdateDesignToolResponseData({
    required this.accountLabel,
  });

  String accountLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDesignToolResponseData &&
    other.accountLabel == accountLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountLabel.hashCode);

  @override
  String toString() => 'UpdateDesignToolResponseData[accountLabel=$accountLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountLabel'] = this.accountLabel;
    return json;
  }

  /// Returns a new [UpdateDesignToolResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDesignToolResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountLabel'), 'Required key "UpdateDesignToolResponseData[accountLabel]" is missing from JSON.');
        assert(json[r'accountLabel'] != null, 'Required key "UpdateDesignToolResponseData[accountLabel]" has a null value in JSON.');
        return true;
      }());

      return UpdateDesignToolResponseData(
        accountLabel: mapValueOfType<String>(json, r'accountLabel')!,
      );
    }
    return null;
  }

  static List<UpdateDesignToolResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDesignToolResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDesignToolResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDesignToolResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDesignToolResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDesignToolResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDesignToolResponseData-objects as value to a dart map
  static Map<String, List<UpdateDesignToolResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDesignToolResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDesignToolResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountLabel',
  };
}

