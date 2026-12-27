//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportPrintRequest {
  /// Returns a new [CreatePassportPrintRequest] instance.
  CreatePassportPrintRequest({
    this.passportIds = const [],
    required this.template,
    this.agentId,
    this.printerName,
    this.copies,
    this.pdfOnly,
  });

  List<String> passportIds;

  String template;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? agentId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? printerName;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? copies;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pdfOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportPrintRequest &&
    _deepEquality.equals(other.passportIds, passportIds) &&
    other.template == template &&
    other.agentId == agentId &&
    other.printerName == printerName &&
    other.copies == copies &&
    other.pdfOnly == pdfOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (passportIds.hashCode) +
    (template.hashCode) +
    (agentId == null ? 0 : agentId!.hashCode) +
    (printerName == null ? 0 : printerName!.hashCode) +
    (copies == null ? 0 : copies!.hashCode) +
    (pdfOnly == null ? 0 : pdfOnly!.hashCode);

  @override
  String toString() => 'CreatePassportPrintRequest[passportIds=$passportIds, template=$template, agentId=$agentId, printerName=$printerName, copies=$copies, pdfOnly=$pdfOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'passportIds'] = this.passportIds;
      json[r'template'] = this.template;
    if (this.agentId != null) {
      json[r'agentId'] = this.agentId;
    } else {
      json[r'agentId'] = null;
    }
    if (this.printerName != null) {
      json[r'printerName'] = this.printerName;
    } else {
      json[r'printerName'] = null;
    }
    if (this.copies != null) {
      json[r'copies'] = this.copies;
    } else {
      json[r'copies'] = null;
    }
    if (this.pdfOnly != null) {
      json[r'pdfOnly'] = this.pdfOnly;
    } else {
      json[r'pdfOnly'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePassportPrintRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportPrintRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'passportIds'), 'Required key "CreatePassportPrintRequest[passportIds]" is missing from JSON.');
        assert(json[r'passportIds'] != null, 'Required key "CreatePassportPrintRequest[passportIds]" has a null value in JSON.');
        assert(json.containsKey(r'template'), 'Required key "CreatePassportPrintRequest[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "CreatePassportPrintRequest[template]" has a null value in JSON.');
        return true;
      }());

      return CreatePassportPrintRequest(
        passportIds: json[r'passportIds'] is Iterable
            ? (json[r'passportIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        template: mapValueOfType<String>(json, r'template')!,
        agentId: mapValueOfType<String>(json, r'agentId'),
        printerName: mapValueOfType<String>(json, r'printerName'),
        copies: json[r'copies'] == null
            ? null
            : num.parse('${json[r'copies']}'),
        pdfOnly: mapValueOfType<bool>(json, r'pdfOnly'),
      );
    }
    return null;
  }

  static List<CreatePassportPrintRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePassportPrintRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePassportPrintRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePassportPrintRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePassportPrintRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePassportPrintRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePassportPrintRequest-objects as value to a dart map
  static Map<String, List<CreatePassportPrintRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePassportPrintRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePassportPrintRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'passportIds',
    'template',
  };
}

