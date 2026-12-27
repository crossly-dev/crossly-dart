//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyExtendResponseData {
  /// Returns a new [CreateGroupBuyExtendResponseData] instance.
  CreateGroupBuyExtendResponseData({
    required this.endsAt,
  });

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyExtendResponseData &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (endsAt.hashCode);

  @override
  String toString() => 'CreateGroupBuyExtendResponseData[endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [CreateGroupBuyExtendResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyExtendResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'endsAt'), 'Required key "CreateGroupBuyExtendResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateGroupBuyExtendResponseData[endsAt]" has a null value in JSON.');
        return true;
      }());

      return CreateGroupBuyExtendResponseData(
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<CreateGroupBuyExtendResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyExtendResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyExtendResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGroupBuyExtendResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyExtendResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGroupBuyExtendResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyExtendResponseData-objects as value to a dart map
  static Map<String, List<CreateGroupBuyExtendResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGroupBuyExtendResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGroupBuyExtendResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'endsAt',
  };
}

