//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationAppealResponseData {
  /// Returns a new [GetWorldExperienceModerationAppealResponseData] instance.
  GetWorldExperienceModerationAppealResponseData({
    this.targets = const [],
    this.appeals = const [],
  });

  List<GetWorldExperienceModerationAppealResponseDataTargets> targets;

  List<ListWorldAppealsItem> appeals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationAppealResponseData &&
    _deepEquality.equals(other.targets, targets) &&
    _deepEquality.equals(other.appeals, appeals);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (targets.hashCode) +
    (appeals.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationAppealResponseData[targets=$targets, appeals=$appeals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'targets'] = this.targets;
      json[r'appeals'] = this.appeals;
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationAppealResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationAppealResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'targets'), 'Required key "GetWorldExperienceModerationAppealResponseData[targets]" is missing from JSON.');
        assert(json[r'targets'] != null, 'Required key "GetWorldExperienceModerationAppealResponseData[targets]" has a null value in JSON.');
        assert(json.containsKey(r'appeals'), 'Required key "GetWorldExperienceModerationAppealResponseData[appeals]" is missing from JSON.');
        assert(json[r'appeals'] != null, 'Required key "GetWorldExperienceModerationAppealResponseData[appeals]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationAppealResponseData(
        targets: GetWorldExperienceModerationAppealResponseDataTargets.listFromJson(json[r'targets']),
        appeals: ListWorldAppealsItem.listFromJson(json[r'appeals']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationAppealResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationAppealResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationAppealResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationAppealResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationAppealResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationAppealResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationAppealResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationAppealResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationAppealResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationAppealResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'targets',
    'appeals',
  };
}

