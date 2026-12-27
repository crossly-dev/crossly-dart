//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseResponseData {
  /// Returns a new [CreateBookExpenseResponseData] instance.
  CreateBookExpenseResponseData({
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
    this.occurrences,
    this.amountInRangeCents,
  });

  String id;

  String date;

  num amountCents;

  String category;

  String categoryLabel;

  String scheduleCLine;

  String? vendor;

  String? description;

  String? receiptUrl;

  CreateBookExpenseResponseDataRecurringEnum? recurring;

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

  /// In a listed window: how many times it occurs there and what that totals.
  num? occurrences;

  num? amountInRangeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseResponseData &&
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
    other.updatedAt == updatedAt &&
    other.occurrences == occurrences &&
    other.amountInRangeCents == amountInRangeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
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
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (occurrences == null ? 0 : occurrences!.hashCode) +
    (amountInRangeCents == null ? 0 : amountInRangeCents!.hashCode);

  @override
  String toString() => 'CreateBookExpenseResponseData[id=$id, date=$date, amountCents=$amountCents, category=$category, categoryLabel=$categoryLabel, scheduleCLine=$scheduleCLine, vendor=$vendor, description=$description, receiptUrl=$receiptUrl, recurring=$recurring, recurringUntil=$recurringUntil, source_=$source_, sourceRef=$sourceRef, sourceLabel=$sourceLabel, crossly=$crossly, possibleDuplicateOf=$possibleDuplicateOf, createdAt=$createdAt, updatedAt=$updatedAt, occurrences=$occurrences, amountInRangeCents=$amountInRangeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    if (this.occurrences != null) {
      json[r'occurrences'] = this.occurrences;
    } else {
      json[r'occurrences'] = null;
    }
    if (this.amountInRangeCents != null) {
      json[r'amountInRangeCents'] = this.amountInRangeCents;
    } else {
      json[r'amountInRangeCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBookExpenseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBookExpenseResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBookExpenseResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'date'), 'Required key "CreateBookExpenseResponseData[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateBookExpenseResponseData[date]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBookExpenseResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBookExpenseResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "CreateBookExpenseResponseData[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateBookExpenseResponseData[category]" has a null value in JSON.');
        assert(json.containsKey(r'categoryLabel'), 'Required key "CreateBookExpenseResponseData[categoryLabel]" is missing from JSON.');
        assert(json[r'categoryLabel'] != null, 'Required key "CreateBookExpenseResponseData[categoryLabel]" has a null value in JSON.');
        assert(json.containsKey(r'scheduleCLine'), 'Required key "CreateBookExpenseResponseData[scheduleCLine]" is missing from JSON.');
        assert(json[r'scheduleCLine'] != null, 'Required key "CreateBookExpenseResponseData[scheduleCLine]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateBookExpenseResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateBookExpenseResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'sourceLabel'), 'Required key "CreateBookExpenseResponseData[sourceLabel]" is missing from JSON.');
        assert(json[r'sourceLabel'] != null, 'Required key "CreateBookExpenseResponseData[sourceLabel]" has a null value in JSON.');
        assert(json.containsKey(r'crossly'), 'Required key "CreateBookExpenseResponseData[crossly]" is missing from JSON.');
        assert(json[r'crossly'] != null, 'Required key "CreateBookExpenseResponseData[crossly]" has a null value in JSON.');
        return true;
      }());

      return CreateBookExpenseResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        date: mapValueOfType<String>(json, r'date')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        category: mapValueOfType<String>(json, r'category')!,
        categoryLabel: mapValueOfType<String>(json, r'categoryLabel')!,
        scheduleCLine: mapValueOfType<String>(json, r'scheduleCLine')!,
        vendor: mapValueOfType<String>(json, r'vendor'),
        description: mapValueOfType<String>(json, r'description'),
        receiptUrl: mapValueOfType<String>(json, r'receiptUrl'),
        recurring: CreateBookExpenseResponseDataRecurringEnum.fromJson(json[r'recurring']),
        recurringUntil: mapValueOfType<String>(json, r'recurringUntil'),
        source_: mapValueOfType<String>(json, r'source')!,
        sourceRef: mapValueOfType<String>(json, r'sourceRef'),
        sourceLabel: mapValueOfType<String>(json, r'sourceLabel')!,
        crossly: mapValueOfType<bool>(json, r'crossly')!,
        possibleDuplicateOf: CreateBookExpenseResponseDataPossibleDuplicateOf.fromJson(json[r'possibleDuplicateOf']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        occurrences: json[r'occurrences'] == null
            ? null
            : num.parse('${json[r'occurrences']}'),
        amountInRangeCents: json[r'amountInRangeCents'] == null
            ? null
            : num.parse('${json[r'amountInRangeCents']}'),
      );
    }
    return null;
  }

  static List<CreateBookExpenseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookExpenseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookExpenseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseResponseData-objects as value to a dart map
  static Map<String, List<CreateBookExpenseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookExpenseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookExpenseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum CreateBookExpenseResponseDataRecurringEnum {
  monthly._(r'monthly'),
  yearly._(r'yearly'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBookExpenseResponseDataRecurringEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBookExpenseResponseDataRecurringEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBookExpenseResponseDataRecurringEnum? fromJson(dynamic value) => CreateBookExpenseResponseDataRecurringEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBookExpenseResponseDataRecurringEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBookExpenseResponseDataRecurringEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseResponseDataRecurringEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseResponseDataRecurringEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBookExpenseResponseDataRecurringEnum] to String,
/// and [decode] dynamic data back to [CreateBookExpenseResponseDataRecurringEnum].
class CreateBookExpenseResponseDataRecurringEnumTypeTransformer {
  factory CreateBookExpenseResponseDataRecurringEnumTypeTransformer() => _instance ??= const CreateBookExpenseResponseDataRecurringEnumTypeTransformer._();

  const CreateBookExpenseResponseDataRecurringEnumTypeTransformer._();

  String encode(CreateBookExpenseResponseDataRecurringEnum data) => data._value;

  /// Returns the instance of [CreateBookExpenseResponseDataRecurringEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookExpenseResponseDataRecurringEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBookExpenseResponseDataRecurringEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return CreateBookExpenseResponseDataRecurringEnum.monthly;
        case r'yearly': return CreateBookExpenseResponseDataRecurringEnum.yearly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBookExpenseResponseDataRecurringEnumTypeTransformer? _instance;
}


