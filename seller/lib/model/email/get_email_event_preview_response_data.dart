//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventPreviewResponseData {
  /// Returns a new [GetEmailEventPreviewResponseData] instance.
  GetEmailEventPreviewResponseData({
    required this.from,
    this.to,
    required this.subject,
    this.date,
    required this.text,
    required this.truncated,
    this.links = const [],
    this.attachments = const [],
    required this.redactions,
  });

  String from;

  String? to;

  String subject;

  String? date;

  String text;

  bool truncated;

  List<GetEmailEventPreviewResponseDataLinks> links;

  List<GetEmailEventPreviewResponseDataAttachments> attachments;

  /// How many address lines, email addresses and phone numbers were hidden.
  num redactions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventPreviewResponseData &&
    other.from == from &&
    other.to == to &&
    other.subject == subject &&
    other.date == date &&
    other.text == text &&
    other.truncated == truncated &&
    _deepEquality.equals(other.links, links) &&
    _deepEquality.equals(other.attachments, attachments) &&
    other.redactions == redactions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (subject.hashCode) +
    (date == null ? 0 : date!.hashCode) +
    (text.hashCode) +
    (truncated.hashCode) +
    (links.hashCode) +
    (attachments.hashCode) +
    (redactions.hashCode);

  @override
  String toString() => 'GetEmailEventPreviewResponseData[from=$from, to=$to, subject=$subject, date=$date, text=$text, truncated=$truncated, links=$links, attachments=$attachments, redactions=$redactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
      json[r'subject'] = this.subject;
    if (this.date != null) {
      json[r'date'] = this.date;
    } else {
      json[r'date'] = null;
    }
      json[r'text'] = this.text;
      json[r'truncated'] = this.truncated;
      json[r'links'] = this.links;
      json[r'attachments'] = this.attachments;
      json[r'redactions'] = this.redactions;
    return json;
  }

  /// Returns a new [GetEmailEventPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetEmailEventPreviewResponseData[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetEmailEventPreviewResponseData[from]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "GetEmailEventPreviewResponseData[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "GetEmailEventPreviewResponseData[subject]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetEmailEventPreviewResponseData[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetEmailEventPreviewResponseData[text]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetEmailEventPreviewResponseData[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetEmailEventPreviewResponseData[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'links'), 'Required key "GetEmailEventPreviewResponseData[links]" is missing from JSON.');
        assert(json[r'links'] != null, 'Required key "GetEmailEventPreviewResponseData[links]" has a null value in JSON.');
        assert(json.containsKey(r'attachments'), 'Required key "GetEmailEventPreviewResponseData[attachments]" is missing from JSON.');
        assert(json[r'attachments'] != null, 'Required key "GetEmailEventPreviewResponseData[attachments]" has a null value in JSON.');
        assert(json.containsKey(r'redactions'), 'Required key "GetEmailEventPreviewResponseData[redactions]" is missing from JSON.');
        assert(json[r'redactions'] != null, 'Required key "GetEmailEventPreviewResponseData[redactions]" has a null value in JSON.');
        return true;
      }());

      return GetEmailEventPreviewResponseData(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to'),
        subject: mapValueOfType<String>(json, r'subject')!,
        date: mapValueOfType<String>(json, r'date'),
        text: mapValueOfType<String>(json, r'text')!,
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        links: GetEmailEventPreviewResponseDataLinks.listFromJson(json[r'links']),
        attachments: GetEmailEventPreviewResponseDataAttachments.listFromJson(json[r'attachments']),
        redactions: num.parse('${json[r'redactions']}'),
      );
    }
    return null;
  }

  static List<GetEmailEventPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventPreviewResponseData-objects as value to a dart map
  static Map<String, List<GetEmailEventPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'subject',
    'text',
    'truncated',
    'links',
    'attachments',
    'redactions',
  };
}

