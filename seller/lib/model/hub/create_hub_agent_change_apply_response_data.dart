//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateHubAgentChangeApplyResponseData {
  /// Returns a new [CreateHubAgentChangeApplyResponseData] instance.
  CreateHubAgentChangeApplyResponseData({
    required this.change,
    required this.statusCode,
  });

  ListHubAgentChangesItem change;

  num statusCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateHubAgentChangeApplyResponseData &&
    other.change == change &&
    other.statusCode == statusCode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (change.hashCode) +
    (statusCode.hashCode);

  @override
  String toString() => 'CreateHubAgentChangeApplyResponseData[change=$change, statusCode=$statusCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'change'] = this.change;
      json[r'statusCode'] = this.statusCode;
    return json;
  }

  /// Returns a new [CreateHubAgentChangeApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateHubAgentChangeApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'change'), 'Required key "CreateHubAgentChangeApplyResponseData[change]" is missing from JSON.');
        assert(json[r'change'] != null, 'Required key "CreateHubAgentChangeApplyResponseData[change]" has a null value in JSON.');
        assert(json.containsKey(r'statusCode'), 'Required key "CreateHubAgentChangeApplyResponseData[statusCode]" is missing from JSON.');
        assert(json[r'statusCode'] != null, 'Required key "CreateHubAgentChangeApplyResponseData[statusCode]" has a null value in JSON.');
        return true;
      }());

      return CreateHubAgentChangeApplyResponseData(
        change: ListHubAgentChangesItem.fromJson(json[r'change'])!,
        statusCode: num.parse('${json[r'statusCode']}'),
      );
    }
    return null;
  }

  static List<CreateHubAgentChangeApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateHubAgentChangeApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateHubAgentChangeApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateHubAgentChangeApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateHubAgentChangeApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateHubAgentChangeApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateHubAgentChangeApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateHubAgentChangeApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateHubAgentChangeApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateHubAgentChangeApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'change',
    'statusCode',
  };
}

