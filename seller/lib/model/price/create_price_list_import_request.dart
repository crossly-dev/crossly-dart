//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceListImportRequest {
  /// Returns a new [CreatePriceListImportRequest] instance.
  CreatePriceListImportRequest({
    this.text,
    this.lines = const [],
    this.listId,
    this.targetPriceCents,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? text;

  List<String> lines;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? listId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? targetPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceListImportRequest &&
    other.text == text &&
    _deepEquality.equals(other.lines, lines) &&
    other.listId == listId &&
    other.targetPriceCents == targetPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (text == null ? 0 : text!.hashCode) +
    (lines.hashCode) +
    (listId == null ? 0 : listId!.hashCode) +
    (targetPriceCents == null ? 0 : targetPriceCents!.hashCode);

  @override
  String toString() => 'CreatePriceListImportRequest[text=$text, lines=$lines, listId=$listId, targetPriceCents=$targetPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.text != null) {
      json[r'text'] = this.text;
    } else {
      json[r'text'] = null;
    }
      json[r'lines'] = this.lines;
    if (this.listId != null) {
      json[r'listId'] = this.listId;
    } else {
      json[r'listId'] = null;
    }
    if (this.targetPriceCents != null) {
      json[r'targetPriceCents'] = this.targetPriceCents;
    } else {
      json[r'targetPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePriceListImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceListImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreatePriceListImportRequest(
        text: mapValueOfType<String>(json, r'text'),
        lines: json[r'lines'] is Iterable
            ? (json[r'lines'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listId: mapValueOfType<String>(json, r'listId'),
        targetPriceCents: json[r'targetPriceCents'] == null
            ? null
            : num.parse('${json[r'targetPriceCents']}'),
      );
    }
    return null;
  }

  static List<CreatePriceListImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceListImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceListImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceListImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePriceListImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceListImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceListImportRequest-objects as value to a dart map
  static Map<String, List<CreatePriceListImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceListImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceListImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

