//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignPreviewResponseDataProblems {
  /// Returns a new [CreateMarketingCampaignPreviewResponseDataProblems] instance.
  CreateMarketingCampaignPreviewResponseDataProblems({
    required this.index,
    required this.problem,
  });

  num index;

  String problem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingCampaignPreviewResponseDataProblems &&
    other.index == index &&
    other.problem == problem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (problem.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignPreviewResponseDataProblems[index=$index, problem=$problem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'problem'] = this.problem;
    return json;
  }

  /// Returns a new [CreateMarketingCampaignPreviewResponseDataProblems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignPreviewResponseDataProblems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateMarketingCampaignPreviewResponseDataProblems[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateMarketingCampaignPreviewResponseDataProblems[index]" has a null value in JSON.');
        assert(json.containsKey(r'problem'), 'Required key "CreateMarketingCampaignPreviewResponseDataProblems[problem]" is missing from JSON.');
        assert(json[r'problem'] != null, 'Required key "CreateMarketingCampaignPreviewResponseDataProblems[problem]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketingCampaignPreviewResponseDataProblems(
        index: num.parse('${json[r'index']}'),
        problem: mapValueOfType<String>(json, r'problem')!,
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignPreviewResponseDataProblems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingCampaignPreviewResponseDataProblems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingCampaignPreviewResponseDataProblems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketingCampaignPreviewResponseDataProblems> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignPreviewResponseDataProblems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketingCampaignPreviewResponseDataProblems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignPreviewResponseDataProblems-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignPreviewResponseDataProblems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketingCampaignPreviewResponseDataProblems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketingCampaignPreviewResponseDataProblems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'problem',
  };
}

