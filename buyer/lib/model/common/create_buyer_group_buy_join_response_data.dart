//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerGroupBuyJoinResponseData {
  /// Returns a new [CreateBuyerGroupBuyJoinResponseData] instance.
  CreateBuyerGroupBuyJoinResponseData({
    required this.joined,
  });

  bool joined;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerGroupBuyJoinResponseData &&
    other.joined == joined;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (joined.hashCode);

  @override
  String toString() => 'CreateBuyerGroupBuyJoinResponseData[joined=$joined]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'joined'] = this.joined;
    return json;
  }

  /// Returns a new [CreateBuyerGroupBuyJoinResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerGroupBuyJoinResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'joined'), 'Required key "CreateBuyerGroupBuyJoinResponseData[joined]" is missing from JSON.');
        assert(json[r'joined'] != null, 'Required key "CreateBuyerGroupBuyJoinResponseData[joined]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerGroupBuyJoinResponseData(
        joined: mapValueOfType<bool>(json, r'joined')!,
      );
    }
    return null;
  }

  static List<CreateBuyerGroupBuyJoinResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerGroupBuyJoinResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerGroupBuyJoinResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerGroupBuyJoinResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerGroupBuyJoinResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerGroupBuyJoinResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerGroupBuyJoinResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerGroupBuyJoinResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerGroupBuyJoinResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerGroupBuyJoinResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'joined',
  };
}

