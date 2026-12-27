//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookCampaignPreviewResponseData {
  /// Returns a new [CreateLookbookCampaignPreviewResponseData] instance.
  CreateLookbookCampaignPreviewResponseData({
    required this.audience,
    required this.subject,
    required this.html,
    required this.text,
    required this.from,
  });

  CreateLookbookCampaignPreviewResponseDataAudience audience;

  String subject;

  String html;

  String text;

  String from;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookCampaignPreviewResponseData &&
    other.audience == audience &&
    other.subject == subject &&
    other.html == html &&
    other.text == text &&
    other.from == from;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (audience.hashCode) +
    (subject.hashCode) +
    (html.hashCode) +
    (text.hashCode) +
    (from.hashCode);

  @override
  String toString() => 'CreateLookbookCampaignPreviewResponseData[audience=$audience, subject=$subject, html=$html, text=$text, from=$from]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'audience'] = this.audience;
      json[r'subject'] = this.subject;
      json[r'html'] = this.html;
      json[r'text'] = this.text;
      json[r'from'] = this.from;
    return json;
  }

  /// Returns a new [CreateLookbookCampaignPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookCampaignPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'audience'), 'Required key "CreateLookbookCampaignPreviewResponseData[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "CreateLookbookCampaignPreviewResponseData[audience]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "CreateLookbookCampaignPreviewResponseData[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "CreateLookbookCampaignPreviewResponseData[subject]" has a null value in JSON.');
        assert(json.containsKey(r'html'), 'Required key "CreateLookbookCampaignPreviewResponseData[html]" is missing from JSON.');
        assert(json[r'html'] != null, 'Required key "CreateLookbookCampaignPreviewResponseData[html]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "CreateLookbookCampaignPreviewResponseData[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "CreateLookbookCampaignPreviewResponseData[text]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "CreateLookbookCampaignPreviewResponseData[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "CreateLookbookCampaignPreviewResponseData[from]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookCampaignPreviewResponseData(
        audience: CreateLookbookCampaignPreviewResponseDataAudience.fromJson(json[r'audience'])!,
        subject: mapValueOfType<String>(json, r'subject')!,
        html: mapValueOfType<String>(json, r'html')!,
        text: mapValueOfType<String>(json, r'text')!,
        from: mapValueOfType<String>(json, r'from')!,
      );
    }
    return null;
  }

  static List<CreateLookbookCampaignPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookCampaignPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookCampaignPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookCampaignPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookCampaignPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookCampaignPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookCampaignPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateLookbookCampaignPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookCampaignPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookCampaignPreviewResponseData.listFromJson(entry.value, growable: growable,);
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
    'from',
  };
}

