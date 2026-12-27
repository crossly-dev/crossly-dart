//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingCampaignPreviewResponseData {
  /// Returns a new [CreateMarketingCampaignPreviewResponseData] instance.
  CreateMarketingCampaignPreviewResponseData({
    required this.audience,
    required this.subject,
    this.from,
    required this.html,
    required this.text,
    this.problems = const [],
  });

  CreateMarketingCampaignPreviewResponseDataAudience audience;

  String subject;

  String? from;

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
    _deepEquality.equals(other.problems, problems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (audience.hashCode) +
    (subject.hashCode) +
    (from == null ? 0 : from!.hashCode) +
    (html.hashCode) +
    (text.hashCode) +
    (problems.hashCode);

  @override
  String toString() => 'CreateMarketingCampaignPreviewResponseData[audience=$audience, subject=$subject, from=$from, html=$html, text=$text, problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'audience'] = this.audience;
      json[r'subject'] = this.subject;
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
      json[r'html'] = this.html;
      json[r'text'] = this.text;
      json[r'problems'] = this.problems;
    return json;
  }

  /// Returns a new [CreateMarketingCampaignPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingCampaignPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'audience'), 'Required key "CreateMarketingCampaignPreviewResponseData[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "CreateMarketingCampaignPreviewResponseData[audience]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "CreateMarketingCampaignPreviewResponseData[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "CreateMarketingCampaignPreviewResponseData[subject]" has a null value in JSON.');
        assert(json.containsKey(r'html'), 'Required key "CreateMarketingCampaignPreviewResponseData[html]" is missing from JSON.');
        assert(json[r'html'] != null, 'Required key "CreateMarketingCampaignPreviewResponseData[html]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "CreateMarketingCampaignPreviewResponseData[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "CreateMarketingCampaignPreviewResponseData[text]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "CreateMarketingCampaignPreviewResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "CreateMarketingCampaignPreviewResponseData[problems]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketingCampaignPreviewResponseData(
        audience: CreateMarketingCampaignPreviewResponseDataAudience.fromJson(json[r'audience'])!,
        subject: mapValueOfType<String>(json, r'subject')!,
        from: mapValueOfType<String>(json, r'from'),
        html: mapValueOfType<String>(json, r'html')!,
        text: mapValueOfType<String>(json, r'text')!,
        problems: CreateMarketingCampaignPreviewResponseDataProblems.listFromJson(json[r'problems']),
      );
    }
    return null;
  }

  static List<CreateMarketingCampaignPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingCampaignPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingCampaignPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketingCampaignPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingCampaignPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketingCampaignPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingCampaignPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketingCampaignPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketingCampaignPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketingCampaignPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'audience',
    'subject',
    'html',
    'text',
    'problems',
  };
}

