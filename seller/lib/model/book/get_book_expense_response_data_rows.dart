//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookExpenseResponseDataRows {
  /// Returns a new [GetBookExpenseResponseDataRows] instance.
  GetBookExpenseResponseDataRows({
    required this.occurrences,
    required this.amountInRangeCents,
    required this.id,
    required this.date,
    required this.amountCents,
    required this.category,
    required this.categoryLabel,
    required this.scheduleCLine,
    this.vendor,
    this.description,
    this.receiptUrl,
    this.recurring,
    this.recurringUntil,
    required this.source_,
    this.sourceRef,
    required this.sourceLabel,
    required this.crossly,
    this.possibleDuplicateOf,
    this.createdAt,
    this.updatedAt,
  });

  num occurrences;

  num amountInRangeCents;

  String id;

  String date;

  num amountCents;

  String category;

  String categoryLabel;

  String scheduleCLine;

  String? vendor;

  String? description;

  String? receiptUrl;

  GetBookExpenseResponseDataRowsRecurringEnum? recurring;

  String? recurringUntil;

  String source_;

  /// The charge it came from (a billing charge, an interest movement, a grading order); null for manual rows.
  String? sourceRef;

  /// Where it came from in words (\"Crossly ads\", \"Entered by you\").
  String sourceLabel;

  /// Posted by Crossly for its own charge (audit4 D4): read-only, shown with a Crossly badge.
  bool crossly;

  CreateBookExpenseResponseDataPossibleDuplicateOf? possibleDuplicateOf;

  String? createdAt;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookExpenseResponseDataRows &&
    other.occurrences == occurrences &&
    other.amountInRangeCents == amountInRangeCents &&
    other.id == id &&
    other.date == date &&
    other.amountCents == amountCents &&
    other.category == category &&
    other.categoryLabel == categoryLabel &&
    other.scheduleCLine == scheduleCLine &&
    other.vendor == vendor &&
    other.description == description &&
    other.receiptUrl == receiptUrl &&
    other.recurring == recurring &&
    other.recurringUntil == recurringUntil &&
    other.source_ == source_ &&
    other.sourceRef == sourceRef &&
    other.sourceLabel == sourceLabel &&
    other.crossly == crossly &&
    other.possibleDuplicateOf == possibleDuplicateOf &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (occurrences.hashCode) +
    (amountInRangeCents.hashCode) +
    (id.hashCode) +
    (date.hashCode) +
    (amountCents.hashCode) +
    (category.hashCode) +
    (categoryLabel.hashCode) +
    (scheduleCLine.hashCode) +
    (vendor == null ? 0 : vendor!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (receiptUrl == null ? 0 : receiptUrl!.hashCode) +
    (recurring == null ? 0 : recurring!.hashCode) +
    (recurringUntil == null ? 0 : recurringUntil!.hashCode) +
    (source_.hashCode) +
    (sourceRef == null ? 0 : sourceRef!.hashCode) +
    (sourceLabel.hashCode) +
    (crossly.hashCode) +
    (possibleDuplicateOf == null ? 0 : possibleDuplicateOf!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetBookExpenseResponseDataRows[occurrences=$occurrences, amountInRangeCents=$amountInRangeCents, id=$id, date=$date, amountCents=$amountCents, category=$category, categoryLabel=$categoryLabel, scheduleCLine=$scheduleCLine, vendor=$vendor, description=$description, receiptUrl=$receiptUrl, recurring=$recurring, recurringUntil=$recurringUntil, source_=$source_, sourceRef=$sourceRef, sourceLabel=$sourceLabel, crossly=$crossly, possibleDuplicateOf=$possibleDuplicateOf, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'occurrences'] = this.occurrences;
      json[r'amountInRangeCents'] = this.amountInRangeCents;
      json[r'id'] = this.id;
      json[r'date'] = this.date;
      json[r'amountCents'] = this.amountCents;
      json[r'category'] = this.category;
      json[r'categoryLabel'] = this.categoryLabel;
      json[r'scheduleCLine'] = this.scheduleCLine;
    if (this.vendor != null) {
      json[r'vendor'] = this.vendor;
    } else {
      json[r'vendor'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.receiptUrl != null) {
      json[r'receiptUrl'] = this.receiptUrl;
    } else {
      json[r'receiptUrl'] = null;
    }
    if (this.recurring != null) {
      json[r'recurring'] = this.recurring;
    } else {
      json[r'recurring'] = null;
    }
    if (this.recurringUntil != null) {
      json[r'recurringUntil'] = this.recurringUntil;
    } else {
      json[r'recurringUntil'] = null;
    }
      json[r'source'] = this.source_;
    if (this.sourceRef != null) {
      json[r'sourceRef'] = this.sourceRef;
    } else {
      json[r'sourceRef'] = null;
    }
      json[r'sourceLabel'] = this.sourceLabel;
      json[r'crossly'] = this.crossly;
    if (this.possibleDuplicateOf != null) {
      json[r'possibleDuplicateOf'] = this.possibleDuplicateOf;
    } else {
      json[r'possibleDuplicateOf'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookExpenseResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookExpenseResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'occurrences'), 'Required key "GetBookExpenseResponseDataRows[occurrences]" is missing from JSON.');
        assert(json[r'occurrences'] != null, 'Required key "GetBookExpenseResponseDataRows[occurrences]" has a null value in JSON.');
        assert(json.containsKey(r'amountInRangeCents'), 'Required key "GetBookExpenseResponseDataRows[amountInRangeCents]" is missing from JSON.');
        assert(json[r'amountInRangeCents'] != null, 'Required key "GetBookExpenseResponseDataRows[amountInRangeCents]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetBookExpenseResponseDataRows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBookExpenseResponseDataRows[id]" has a null value in JSON.');
        assert(json.containsKey(r'date'), 'Required key "GetBookExpenseResponseDataRows[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetBookExpenseResponseDataRows[date]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetBookExpenseResponseDataRows[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetBookExpenseResponseDataRows[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetBookExpenseResponseDataRows[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetBookExpenseResponseDataRows[category]" has a null value in JSON.');
        assert(json.containsKey(r'categoryLabel'), 'Required key "GetBookExpenseResponseDataRows[categoryLabel]" is missing from JSON.');
        assert(json[r'categoryLabel'] != null, 'Required key "GetBookExpenseResponseDataRows[categoryLabel]" has a null value in JSON.');
        assert(json.containsKey(r'scheduleCLine'), 'Required key "GetBookExpenseResponseDataRows[scheduleCLine]" is missing from JSON.');
        assert(json[r'scheduleCLine'] != null, 'Required key "GetBookExpenseResponseDataRows[scheduleCLine]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetBookExpenseResponseDataRows[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetBookExpenseResponseDataRows[source]" has a null value in JSON.');
        assert(json.containsKey(r'sourceLabel'), 'Required key "GetBookExpenseResponseDataRows[sourceLabel]" is missing from JSON.');
        assert(json[r'sourceLabel'] != null, 'Required key "GetBookExpenseResponseDataRows[sourceLabel]" has a null value in JSON.');
        assert(json.containsKey(r'crossly'), 'Required key "GetBookExpenseResponseDataRows[crossly]" is missing from JSON.');
        assert(json[r'crossly'] != null, 'Required key "GetBookExpenseResponseDataRows[crossly]" has a null value in JSON.');
        return true;
      }());

      return GetBookExpenseResponseDataRows(
        occurrences: num.parse('${json[r'occurrences']}'),
        amountInRangeCents: num.parse('${json[r'amountInRangeCents']}'),
        id: mapValueOfType<String>(json, r'id')!,
        date: mapValueOfType<String>(json, r'date')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        category: mapValueOfType<String>(json, r'category')!,
        categoryLabel: mapValueOfType<String>(json, r'categoryLabel')!,
        scheduleCLine: mapValueOfType<String>(json, r'scheduleCLine')!,
        vendor: mapValueOfType<String>(json, r'vendor'),
        description: mapValueOfType<String>(json, r'description'),
        receiptUrl: mapValueOfType<String>(json, r'receiptUrl'),
        recurring: GetBookExpenseResponseDataRowsRecurringEnum.fromJson(json[r'recurring']),
        recurringUntil: mapValueOfType<String>(json, r'recurringUntil'),
        source_: mapValueOfType<String>(json, r'source')!,
        sourceRef: mapValueOfType<String>(json, r'sourceRef'),
        sourceLabel: mapValueOfType<String>(json, r'sourceLabel')!,
        crossly: mapValueOfType<bool>(json, r'crossly')!,
        possibleDuplicateOf: CreateBookExpenseResponseDataPossibleDuplicateOf.fromJson(json[r'possibleDuplicateOf']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetBookExpenseResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookExpenseResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookExpenseResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookExpenseResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetBookExpenseResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookExpenseResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookExpenseResponseDataRows-objects as value to a dart map
  static Map<String, List<GetBookExpenseResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookExpenseResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookExpenseResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'occurrences',
    'amountInRangeCents',
    'id',
    'date',
    'amountCents',
    'category',
    'categoryLabel',
    'scheduleCLine',
    'source',
    'sourceLabel',
    'crossly',
  };
}


enum GetBookExpenseResponseDataRowsRecurringEnum {
  monthly._(r'monthly'),
  yearly._(r'yearly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBookExpenseResponseDataRowsRecurringEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBookExpenseResponseDataRowsRecurringEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBookExpenseResponseDataRowsRecurringEnum? fromJson(dynamic value) => GetBookExpenseResponseDataRowsRecurringEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBookExpenseResponseDataRowsRecurringEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBookExpenseResponseDataRowsRecurringEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookExpenseResponseDataRowsRecurringEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookExpenseResponseDataRowsRecurringEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBookExpenseResponseDataRowsRecurringEnum] to String,
/// and [decode] dynamic data back to [GetBookExpenseResponseDataRowsRecurringEnum].
class GetBookExpenseResponseDataRowsRecurringEnumTypeTransformer {
  factory GetBookExpenseResponseDataRowsRecurringEnumTypeTransformer() => _instance ??= const GetBookExpenseResponseDataRowsRecurringEnumTypeTransformer._();

  const GetBookExpenseResponseDataRowsRecurringEnumTypeTransformer._();

  String encode(GetBookExpenseResponseDataRowsRecurringEnum data) => data._value;

  /// Returns the instance of [GetBookExpenseResponseDataRowsRecurringEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookExpenseResponseDataRowsRecurringEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBookExpenseResponseDataRowsRecurringEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return GetBookExpenseResponseDataRowsRecurringEnum.monthly;
        case r'yearly': return GetBookExpenseResponseDataRowsRecurringEnum.yearly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBookExpenseResponseDataRowsRecurringEnumTypeTransformer? _instance;
}


