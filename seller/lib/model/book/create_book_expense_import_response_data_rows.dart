//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseImportResponseDataRows {
  /// Returns a new [CreateBookExpenseImportResponseDataRows] instance.
  CreateBookExpenseImportResponseDataRows({
    required this.line,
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

  String? date;

  num? amountCents;

  String? category;

  String? vendor;

  String? note;

  List<String> errors;

  /// existing = the books already have this date + amount + vendor; file = an earlier row of this CSV does.
  CreateBookExpenseImportResponseDataRowsDuplicateEnum? duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseImportResponseDataRows &&
    other.line == line &&
    other.date == date &&
    other.amountCents == amountCents &&
    other.category == category &&
    other.vendor == vendor &&
    other.note == note &&
    _deepEquality.equals(other.errors, errors) &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (date == null ? 0 : date!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (vendor == null ? 0 : vendor!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (errors.hashCode) +
    (duplicate == null ? 0 : duplicate!.hashCode);

  @override
  String toString() => 'CreateBookExpenseImportResponseDataRows[line=$line, date=$date, amountCents=$amountCents, category=$category, vendor=$vendor, note=$note, errors=$errors, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
    if (this.date != null) {
      json[r'date'] = this.date;
    } else {
      json[r'date'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.vendor != null) {
      json[r'vendor'] = this.vendor;
    } else {
      json[r'vendor'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'errors'] = this.errors;
    if (this.duplicate != null) {
      json[r'duplicate'] = this.duplicate;
    } else {
      json[r'duplicate'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBookExpenseImportResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseImportResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateBookExpenseImportResponseDataRows[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateBookExpenseImportResponseDataRows[line]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "CreateBookExpenseImportResponseDataRows[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "CreateBookExpenseImportResponseDataRows[errors]" has a null value in JSON.');
        return true;
      }());

      return CreateBookExpenseImportResponseDataRows(
        line: num.parse('${json[r'line']}'),
        date: mapValueOfType<String>(json, r'date'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        category: mapValueOfType<String>(json, r'category'),
        vendor: mapValueOfType<String>(json, r'vendor'),
        note: mapValueOfType<String>(json, r'note'),
        errors: json[r'errors'] is Iterable
            ? (json[r'errors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        duplicate: CreateBookExpenseImportResponseDataRowsDuplicateEnum.fromJson(json[r'duplicate']),
      );
    }
    return null;
  }

  static List<CreateBookExpenseImportResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseImportResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseImportResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookExpenseImportResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseImportResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookExpenseImportResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseImportResponseDataRows-objects as value to a dart map
  static Map<String, List<CreateBookExpenseImportResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookExpenseImportResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookExpenseImportResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'errors',
  };
}

/// existing = the books already have this date + amount + vendor; file = an earlier row of this CSV does.
enum CreateBookExpenseImportResponseDataRowsDuplicateEnum {
  file._(r'file'),
  existing._(r'existing'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBookExpenseImportResponseDataRowsDuplicateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBookExpenseImportResponseDataRowsDuplicateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBookExpenseImportResponseDataRowsDuplicateEnum? fromJson(dynamic value) => CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBookExpenseImportResponseDataRowsDuplicateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBookExpenseImportResponseDataRowsDuplicateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseImportResponseDataRowsDuplicateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseImportResponseDataRowsDuplicateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBookExpenseImportResponseDataRowsDuplicateEnum] to String,
/// and [decode] dynamic data back to [CreateBookExpenseImportResponseDataRowsDuplicateEnum].
class CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer {
  factory CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer() => _instance ??= const CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer._();

  const CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer._();

  String encode(CreateBookExpenseImportResponseDataRowsDuplicateEnum data) => data._value;

  /// Returns the instance of [CreateBookExpenseImportResponseDataRowsDuplicateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookExpenseImportResponseDataRowsDuplicateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBookExpenseImportResponseDataRowsDuplicateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'file': return CreateBookExpenseImportResponseDataRowsDuplicateEnum.file;
        case r'existing': return CreateBookExpenseImportResponseDataRowsDuplicateEnum.existing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBookExpenseImportResponseDataRowsDuplicateEnumTypeTransformer? _instance;
}


