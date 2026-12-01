//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventPreviewResponseData {
  /// Returns a new [GetEmailEventPreviewResponseData] instance.
  GetEmailEventPreviewResponseData({
    @required this.from,
    this.to,
    @required this.subject,
    this.date,
    @required this.text,
    @required this.truncated,
    this.links = const [],
    this.attachments = const [],
    @required this.redactions,
  });

  String from;

  String to;

  String subject;

  String date;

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
     other.links == links &&
     other.attachments == attachments &&
     other.redactions == redactions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (from == null ? 0 : from.hashCode) +
    (to == null ? 0 : to.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (date == null ? 0 : date.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (truncated == null ? 0 : truncated.hashCode) +
    (links == null ? 0 : links.hashCode) +
    (attachments == null ? 0 : attachments.hashCode) +
    (redactions == null ? 0 : redactions.hashCode);

  @override
  String toString() => 'GetEmailEventPreviewResponseData[from=$from, to=$to, subject=$subject, date=$date, text=$text, truncated=$truncated, links=$links, attachments=$attachments, redactions=$redactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = from;
    if (to != null) {
      json[r'to'] = to;
    }
      json[r'subject'] = subject;
    if (date != null) {
      json[r'date'] = date;
    }
      json[r'text'] = text;
      json[r'truncated'] = truncated;
      json[r'links'] = links;
      json[r'attachments'] = attachments;
      json[r'redactions'] = redactions;
    return json;
  }

  /// Returns a new [GetEmailEventPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventPreviewResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetEmailEventPreviewResponseData(
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        subject: mapValueOfType<String>(json, r'subject'),
        date: mapValueOfType<String>(json, r'date'),
        text: mapValueOfType<String>(json, r'text'),
        truncated: mapValueOfType<bool>(json, r'truncated'),
        links: GetEmailEventPreviewResponseDataLinks.listFromJson(json[r'links']),
        attachments: GetEmailEventPreviewResponseDataAttachments.listFromJson(json[r'attachments']),
        redactions: json[r'redactions'] == null
          ? null
          : num.parse(json[r'redactions'].toString()),
      );
    }
    return null;
  }

  static List<GetEmailEventPreviewResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetEmailEventPreviewResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetEmailEventPreviewResponseData>[];

  static Map<String, GetEmailEventPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetEmailEventPreviewResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventPreviewResponseData-objects as value to a dart map
  static Map<String, List<GetEmailEventPreviewResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetEmailEventPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetEmailEventPreviewResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

