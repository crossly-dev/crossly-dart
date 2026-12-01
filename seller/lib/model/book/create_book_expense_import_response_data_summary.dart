//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseImportResponseDataSummary {
  /// Returns a new [CreateBookExpenseImportResponseDataSummary] instance.
  CreateBookExpenseImportResponseDataSummary({
    @required this.total,
    @required this.valid,
    @required this.invalid,
    @required this.duplicates,
    @required this.toImport,
  });

  num total;

  num valid;

  num invalid;

  num duplicates;

  num toImport;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseImportResponseDataSummary &&
     other.total == total &&
     other.valid == valid &&
     other.invalid == invalid &&
     other.duplicates == duplicates &&
     other.toImport == toImport;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (total == null ? 0 : total.hashCode) +
    (valid == null ? 0 : valid.hashCode) +
    (invalid == null ? 0 : invalid.hashCode) +
    (duplicates == null ? 0 : duplicates.hashCode) +
    (toImport == null ? 0 : toImport.hashCode);

  @override
  String toString() => 'CreateBookExpenseImportResponseDataSummary[total=$total, valid=$valid, invalid=$invalid, duplicates=$duplicates, toImport=$toImport]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = total;
      json[r'valid'] = valid;
      json[r'invalid'] = invalid;
      json[r'duplicates'] = duplicates;
      json[r'toImport'] = toImport;
    return json;
  }

  /// Returns a new [CreateBookExpenseImportResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseImportResponseDataSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBookExpenseImportResponseDataSummary(
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
        valid: json[r'valid'] == null
          ? null
          : num.parse(json[r'valid'].toString()),
        invalid: json[r'invalid'] == null
          ? null
          : num.parse(json[r'invalid'].toString()),
        duplicates: json[r'duplicates'] == null
          ? null
          : num.parse(json[r'duplicates'].toString()),
        toImport: json[r'toImport'] == null
          ? null
          : num.parse(json[r'toImport'].toString()),
      );
    }
    return null;
  }

  static List<CreateBookExpenseImportResponseDataSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookExpenseImportResponseDataSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookExpenseImportResponseDataSummary>[];

  static Map<String, CreateBookExpenseImportResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseImportResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBookExpenseImportResponseDataSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseImportResponseDataSummary-objects as value to a dart map
  static Map<String, List<CreateBookExpenseImportResponseDataSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBookExpenseImportResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBookExpenseImportResponseDataSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

