//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseImportResponseDataRows {
  /// Returns a new [CreateBookExpenseImportResponseDataRows] instance.
  CreateBookExpenseImportResponseDataRows({
    @required this.line,
    this.date,
    this.amountCents,
    this.category,
    this.vendor,
    this.note,
    this.errors = const [],
    this.duplicate,
  });

  /// The CSV line the row starts on (the header is line 1).
  num line;

  String date;

  num amountCents;

  String category;

  String vendor;

  String note;

  List<String> errors;

  /// existing = the books already have this date + amount + vendor; file = an earlier row of this CSV does.
  CreateBookExpenseImportResponseDataRowsDuplicateEnum duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseImportResponseDataRows &&
     other.line == line &&
     other.date == date &&
     other.amountCents == amountCents &&
     other.category == category &&
     other.vendor == vendor &&
     other.note == note &&
     other.errors == errors &&
     other.duplicate == duplicate;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (line == null ? 0 : line.hashCode) +
    (date == null ? 0 : date.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (vendor == null ? 0 : vendor.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (errors == null ? 0 : errors.hashCode) +
    (duplicate == null ? 0 : duplicate.hashCode);

  @override
  String toString() => 'CreateBookExpenseImportResponseDataRows[line=$line, date=$date, amountCents=$amountCents, category=$category, vendor=$vendor, note=$note, errors=$errors, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = line;
    if (date != null) {
      json[r'date'] = date;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (vendor != null) {
      json[r'vendor'] = vendor;
    }
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'errors'] = errors;
    if (duplicate != null) {
      json[r'duplicate'] = duplicate;
    }
    return json;
  }

  /// Returns a new [CreateBookExpenseImportResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseImportResponseDataRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBookExpenseImportResponseDataRows(
        line: json[r'line'] == null
          ? null
          : num.parse(json[r'line'].toString()),
        date: mapValueOfType<String>(json, r'date'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        category: mapValueOfType<String>(json, r'category'),
        vendor: mapValueOfType<String>(json, r'vendor'),
        note: mapValueOfType<String>(json, r'note'),
        errors: json[r'errors'] is List
          ? (json[r'errors'] as List).cast<String>()
          : null,
        duplicate: CreateBookExpenseImportResponseDataRowsDuplicateEnum.fromJson(json[r'duplicate']),
      );
    }
    return null;
  }

  static List<CreateBookExpenseImportResponseDataRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookExpenseImportResponseDataRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookExpenseImportResponseDataRows>[];

  static Map<String, CreateBookExpenseImportResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseImportResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBookExpenseImportResponseDataRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseImportResponseDataRows-objects as value to a dart map
  static Map<String, List<CreateBookExpenseImportResponseDataRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBookExpenseImportResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBookExpenseImportResponseDataRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// existing = the books already have this date + amount + vendor; file = an earlier row of this CSV does.
class CreateBookExpenseImportResponseDataRowsDuplicateEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBookExpenseImportResponseDataRowsDuplicateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const file = CreateBookExpenseImportResponseDataRowsDuplicateEnum._(r'file');
  static const existing = CreateBookExpenseImportResponseDataRowsDuplicateEnum._(r'existing');

  /// List of all possible values in this [enum][CreateBookExpenseImportResponseDataRowsDuplicateEnum].
  static const values = <CreateBookExpenseImportResponseDataRowsDuplicateEnum>[
    file,
    existing,
  ];

  static CreateBookExpenseImportResponseDataRowsDuplicateEnum fromJson(dynamic value) =>
    CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer().decode(value);

  static List<CreateBookExpenseImportResponseDataRowsDuplicateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookExpenseImportResponseDataRowsDuplicateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookExpenseImportResponseDataRowsDuplicateEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBookExpenseImportResponseDataRowsDuplicateEnum] to String,
/// and [decode] dynamic data back to [CreateBookExpenseImportResponseDataRowsDuplicateEnum].
class CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer {
  factory CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer() => _instance ??= const CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer._();

  const CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer._();

  String encode(CreateBookExpenseImportResponseDataRowsDuplicateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBookExpenseImportResponseDataRowsDuplicateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookExpenseImportResponseDataRowsDuplicateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'file': return CreateBookExpenseImportResponseDataRowsDuplicateEnum.file;
        case r'existing': return CreateBookExpenseImportResponseDataRowsDuplicateEnum.existing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer] instance.
  static CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer _instance;
}


