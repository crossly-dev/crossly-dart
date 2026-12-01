//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignPreviewResponseData {
  /// Returns a new [CreateMarketingCampaignPreviewResponseData] instance.
  CreateMarketingCampaignPreviewResponseData({
    @required this.audience,
    @required this.subject,
    this.from,
    @required this.html,
    @required this.text,
    this.problems = const [],
  });

  CreateMarketingCampaignPreviewResponseDataAudience audience;

  String subject;

  String from;

  String html;

  String text;

  List<CreateMarketingCampaignPreviewResponseDataProblems> problems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingCampaignPreviewResponseData &&
     other.audience == audience &&
     other.subject == subject &&
     other.from == from &&
     other.html == html &&
     other.text == text &&
     other.problems == problems;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (audience == null ? 0 : audience.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (from == null ? 0 : from.hashCode) +
    (html == null ? 0 : html.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (problems == null ? 0 : problems.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignPreviewResponseData[audience=$audience, subject=$subject, from=$from, html=$html, text=$text, problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'audience'] = audience;
      json[r'subject'] = subject;
    if (from != null) {
      json[r'from'] = from;
    }
      json[r'html'] = html;
      json[r'text'] = text;
      json[r'problems'] = problems;
    return json;
  }

  /// Returns a new [CreateMarketingCampaignPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignPreviewResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingCampaignPreviewResponseData(
        audience: CreateMarketingCampaignPreviewResponseDataAudience.fromJson(json[r'audience']),
        subject: mapValueOfType<String>(json, r'subject'),
        from: mapValueOfType<String>(json, r'from'),
        html: mapValueOfType<String>(json, r'html'),
        text: mapValueOfType<String>(json, r'text'),
        problems: CreateMarketingCampaignPreviewResponseDataProblems.listFromJson(json[r'problems']),
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignPreviewResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingCampaignPreviewResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingCampaignPreviewResponseData>[];

  static Map<String, CreateMarketingCampaignPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingCampaignPreviewResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignPreviewResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingCampaignPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingCampaignPreviewResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

