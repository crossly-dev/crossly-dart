//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignPreviewResponseDataProblems {
  /// Returns a new [CreateMarketingCampaignPreviewResponseDataProblems] instance.
  CreateMarketingCampaignPreviewResponseDataProblems({
    @required this.index,
    @required this.problem,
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
    (index == null ? 0 : index.hashCode) +
    (problem == null ? 0 : problem.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignPreviewResponseDataProblems[index=$index, problem=$problem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = index;
      json[r'problem'] = problem;
    return json;
  }

  /// Returns a new [CreateMarketingCampaignPreviewResponseDataProblems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignPreviewResponseDataProblems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingCampaignPreviewResponseDataProblems(
        index: json[r'index'] == null
          ? null
          : num.parse(json[r'index'].toString()),
        problem: mapValueOfType<String>(json, r'problem'),
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignPreviewResponseDataProblems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingCampaignPreviewResponseDataProblems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingCampaignPreviewResponseDataProblems>[];

  static Map<String, CreateMarketingCampaignPreviewResponseDataProblems> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignPreviewResponseDataProblems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingCampaignPreviewResponseDataProblems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignPreviewResponseDataProblems-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignPreviewResponseDataProblems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingCampaignPreviewResponseDataProblems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingCampaignPreviewResponseDataProblems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

