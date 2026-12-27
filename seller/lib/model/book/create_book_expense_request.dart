//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseRequest {
  /// Returns a new [CreateBookExpenseRequest] instance.
  CreateBookExpenseRequest({
    required this.date,
    required this.amountCents,
    required this.category,
    this.vendor,
    this.description,
    this.receiptUrl,
    this.recurring,
    this.recurringUntil,
  });

  String date;

  /// Minimum value: 0
  /// Maximum value: 100000000
  int amountCents;

  String category;

  String? vendor;

  String? description;

  String? receiptUrl;

  CreateBookExpenseRequestRecurringEnum? recurring;

  String? recurringUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseRequest &&
    other.date == date &&
    other.amountCents == amountCents &&
    other.category == category &&
    other.vendor == vendor &&
    other.description == description &&
    other.receiptUrl == receiptUrl &&
    other.recurring == recurring &&
    other.recurringUntil == recurringUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (amountCents.hashCode) +
    (category.hashCode) +
    (vendor == null ? 0 : vendor!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (receiptUrl == null ? 0 : receiptUrl!.hashCode) +
    (recurring == null ? 0 : recurring!.hashCode) +
    (recurringUntil == null ? 0 : recurringUntil!.hashCode);

  @override
  String toString() => 'CreateBookExpenseRequest[date=$date, amountCents=$amountCents, category=$category, vendor=$vendor, description=$description, receiptUrl=$receiptUrl, recurring=$recurring, recurringUntil=$recurringUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'amountCents'] = this.amountCents;
      json[r'category'] = this.category;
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
    return json;
  }

  /// Returns a new [CreateBookExpenseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "CreateBookExpenseRequest[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateBookExpenseRequest[date]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBookExpenseRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBookExpenseRequest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "CreateBookExpenseRequest[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateBookExpenseRequest[category]" has a null value in JSON.');
        return true;
      }());

      return CreateBookExpenseRequest(
        date: mapValueOfType<String>(json, r'date')!,
        amountCents: mapValueOfType<int>(json, r'amountCents')!,
        category: mapValueOfType<String>(json, r'category')!,
        vendor: mapValueOfType<String>(json, r'vendor'),
        description: mapValueOfType<String>(json, r'description'),
        receiptUrl: mapValueOfType<String>(json, r'receiptUrl'),
        recurring: CreateBookExpenseRequestRecurringEnum.fromJson(json[r'recurring']),
        recurringUntil: mapValueOfType<String>(json, r'recurringUntil'),
      );
    }
    return null;
  }

  static List<CreateBookExpenseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookExpenseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookExpenseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseRequest-objects as value to a dart map
  static Map<String, List<CreateBookExpenseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookExpenseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookExpenseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'amountCents',
    'category',
  };
}


enum CreateBookExpenseRequestRecurringEnum {
  monthly._(r'monthly'),
  yearly._(r'yearly'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBookExpenseRequestRecurringEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBookExpenseRequestRecurringEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBookExpenseRequestRecurringEnum? fromJson(dynamic value) => CreateBookExpenseRequestRecurringEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBookExpenseRequestRecurringEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBookExpenseRequestRecurringEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseRequestRecurringEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseRequestRecurringEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBookExpenseRequestRecurringEnum] to String,
/// and [decode] dynamic data back to [CreateBookExpenseRequestRecurringEnum].
class CreateBookExpenseRequestRecurringEnumTypeTransformer {
  factory CreateBookExpenseRequestRecurringEnumTypeTransformer() => _instance ??= const CreateBookExpenseRequestRecurringEnumTypeTransformer._();

  const CreateBookExpenseRequestRecurringEnumTypeTransformer._();

  String encode(CreateBookExpenseRequestRecurringEnum data) => data._value;

  /// Returns the instance of [CreateBookExpenseRequestRecurringEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookExpenseRequestRecurringEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBookExpenseRequestRecurringEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return CreateBookExpenseRequestRecurringEnum.monthly;
        case r'yearly': return CreateBookExpenseRequestRecurringEnum.yearly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBookExpenseRequestRecurringEnumTypeTransformer? _instance;
}


