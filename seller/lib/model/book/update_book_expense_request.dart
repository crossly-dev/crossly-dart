//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBookExpenseRequest {
  /// Returns a new [UpdateBookExpenseRequest] instance.
  UpdateBookExpenseRequest({
    this.date,
    this.amountCents,
    this.category,
    this.vendor,
    this.description,
    this.receiptUrl,
    this.recurring,
    this.recurringUntil,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? date;

  /// Minimum value: 0
  /// Maximum value: 100000000
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? amountCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  String? vendor;

  String? description;

  String? receiptUrl;

  UpdateBookExpenseRequestRecurringEnum? recurring;

  String? recurringUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBookExpenseRequest &&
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
    (date == null ? 0 : date!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (vendor == null ? 0 : vendor!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (receiptUrl == null ? 0 : receiptUrl!.hashCode) +
    (recurring == null ? 0 : recurring!.hashCode) +
    (recurringUntil == null ? 0 : recurringUntil!.hashCode);

  @override
  String toString() => 'UpdateBookExpenseRequest[date=$date, amountCents=$amountCents, category=$category, vendor=$vendor, description=$description, receiptUrl=$receiptUrl, recurring=$recurring, recurringUntil=$recurringUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [UpdateBookExpenseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBookExpenseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBookExpenseRequest(
        date: mapValueOfType<String>(json, r'date'),
        amountCents: mapValueOfType<int>(json, r'amountCents'),
        category: mapValueOfType<String>(json, r'category'),
        vendor: mapValueOfType<String>(json, r'vendor'),
        description: mapValueOfType<String>(json, r'description'),
        receiptUrl: mapValueOfType<String>(json, r'receiptUrl'),
        recurring: UpdateBookExpenseRequestRecurringEnum.fromJson(json[r'recurring']),
        recurringUntil: mapValueOfType<String>(json, r'recurringUntil'),
      );
    }
    return null;
  }

  static List<UpdateBookExpenseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBookExpenseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBookExpenseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBookExpenseRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBookExpenseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBookExpenseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBookExpenseRequest-objects as value to a dart map
  static Map<String, List<UpdateBookExpenseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBookExpenseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBookExpenseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateBookExpenseRequestRecurringEnum {
  monthly._(r'monthly'),
  yearly._(r'yearly'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBookExpenseRequestRecurringEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBookExpenseRequestRecurringEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBookExpenseRequestRecurringEnum? fromJson(dynamic value) => UpdateBookExpenseRequestRecurringEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBookExpenseRequestRecurringEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBookExpenseRequestRecurringEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBookExpenseRequestRecurringEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBookExpenseRequestRecurringEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBookExpenseRequestRecurringEnum] to String,
/// and [decode] dynamic data back to [UpdateBookExpenseRequestRecurringEnum].
class UpdateBookExpenseRequestRecurringEnumTypeTransformer {
  factory UpdateBookExpenseRequestRecurringEnumTypeTransformer() => _instance ??= const UpdateBookExpenseRequestRecurringEnumTypeTransformer._();

  const UpdateBookExpenseRequestRecurringEnumTypeTransformer._();

  String encode(UpdateBookExpenseRequestRecurringEnum data) => data._value;

  /// Returns the instance of [UpdateBookExpenseRequestRecurringEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBookExpenseRequestRecurringEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBookExpenseRequestRecurringEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return UpdateBookExpenseRequestRecurringEnum.monthly;
        case r'yearly': return UpdateBookExpenseRequestRecurringEnum.yearly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBookExpenseRequestRecurringEnumTypeTransformer? _instance;
}


