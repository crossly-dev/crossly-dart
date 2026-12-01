//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponseColumns {
  /// Returns a new [CreateImportCompetitorResponseColumns] instance.
  CreateImportCompetitorResponseColumns({
    this.mapped = const {},
    this.linkHeaders = const [],
    this.unmapped = const [],
  });

  Map<String, Object> mapped;

  List<String> linkHeaders;

  List<String> unmapped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorResponseColumns &&
     other.mapped == mapped &&
     other.linkHeaders == linkHeaders &&
     other.unmapped == unmapped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mapped == null ? 0 : mapped.hashCode) +
    (linkHeaders == null ? 0 : linkHeaders.hashCode) +
    (unmapped == null ? 0 : unmapped.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponseColumns[mapped=$mapped, linkHeaders=$linkHeaders, unmapped=$unmapped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mapped'] = mapped;
      json[r'linkHeaders'] = linkHeaders;
      json[r'unmapped'] = unmapped;
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponseColumns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponseColumns fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateImportCompetitorResponseColumns(
        mapped: mapValueOfType<Map<String, Object>>(json, r'mapped'),
        linkHeaders: json[r'linkHeaders'] is List
          ? (json[r'linkHeaders'] as List).cast<String>()
          : null,
        unmapped: json[r'unmapped'] is List
          ? (json[r'unmapped'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponseColumns> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorResponseColumns.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorResponseColumns>[];

  static Map<String, CreateImportCompetitorResponseColumns> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponseColumns>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateImportCompetitorResponseColumns.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponseColumns-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponseColumns>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateImportCompetitorResponseColumns>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateImportCompetitorResponseColumns.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

