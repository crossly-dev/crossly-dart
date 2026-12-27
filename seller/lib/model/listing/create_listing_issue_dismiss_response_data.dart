//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingIssueDismissResponseData {
  /// Returns a new [CreateListingIssueDismissResponseData] instance.
  CreateListingIssueDismissResponseData({
    required this.key,
    this.until,
  });

  String key;

  /// ISO; null = dismissed for good.
  String? until;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingIssueDismissResponseData &&
    other.key == key &&
    other.until == until;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (until == null ? 0 : until!.hashCode);

  @override
  String toString() => 'CreateListingIssueDismissResponseData[key=$key, until=$until]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
    if (this.until != null) {
      json[r'until'] = this.until;
    } else {
      json[r'until'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingIssueDismissResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingIssueDismissResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateListingIssueDismissResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateListingIssueDismissResponseData[key]" has a null value in JSON.');
        return true;
      }());

      return CreateListingIssueDismissResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        until: mapValueOfType<String>(json, r'until'),
      );
    }
    return null;
  }

  static List<CreateListingIssueDismissResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingIssueDismissResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingIssueDismissResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingIssueDismissResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingIssueDismissResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingIssueDismissResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingIssueDismissResponseData-objects as value to a dart map
  static Map<String, List<CreateListingIssueDismissResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingIssueDismissResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingIssueDismissResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
  };
}

