//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportPrintRequest {
  /// Returns a new [CreatePassportPrintRequest] instance.
  CreatePassportPrintRequest({
    this.passportIds = const [],
    @required this.template,
    this.agentId,
    this.printerName,
    this.copies,
    this.pdfOnly,
  });

  List<String> passportIds;

  String template;

  String agentId;

  String printerName;

  num copies;

  bool pdfOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportPrintRequest &&
     other.passportIds == passportIds &&
     other.template == template &&
     other.agentId == agentId &&
     other.printerName == printerName &&
     other.copies == copies &&
     other.pdfOnly == pdfOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (passportIds == null ? 0 : passportIds.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (agentId == null ? 0 : agentId.hashCode) +
    (printerName == null ? 0 : printerName.hashCode) +
    (copies == null ? 0 : copies.hashCode) +
    (pdfOnly == null ? 0 : pdfOnly.hashCode);

  @override
  String toString() => 'CreatePassportPrintRequest[passportIds=$passportIds, template=$template, agentId=$agentId, printerName=$printerName, copies=$copies, pdfOnly=$pdfOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'passportIds'] = passportIds;
      json[r'template'] = template;
    if (agentId != null) {
      json[r'agentId'] = agentId;
    }
    if (printerName != null) {
      json[r'printerName'] = printerName;
    }
    if (copies != null) {
      json[r'copies'] = copies;
    }
    if (pdfOnly != null) {
      json[r'pdfOnly'] = pdfOnly;
    }
    return json;
  }

  /// Returns a new [CreatePassportPrintRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportPrintRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePassportPrintRequest(
        passportIds: json[r'passportIds'] is List
          ? (json[r'passportIds'] as List).cast<String>()
          : null,
        template: mapValueOfType<String>(json, r'template'),
        agentId: mapValueOfType<String>(json, r'agentId'),
        printerName: mapValueOfType<String>(json, r'printerName'),
        copies: json[r'copies'] == null
          ? null
          : num.parse(json[r'copies'].toString()),
        pdfOnly: mapValueOfType<bool>(json, r'pdfOnly'),
      );
    }
    return null;
  }

  static List<CreatePassportPrintRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePassportPrintRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePassportPrintRequest>[];

  static Map<String, CreatePassportPrintRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePassportPrintRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePassportPrintRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePassportPrintRequest-objects as value to a dart map
  static Map<String, List<CreatePassportPrintRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePassportPrintRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePassportPrintRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

