//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String date;

  // minimum: 0
  // maximum: 100000000
  int amountCents;

  String category;

  String vendor;

  String description;

  String receiptUrl;

  UpdateBookExpenseRequestRecurringEnum recurring;

  String recurringUntil;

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
    (date == null ? 0 : date.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (vendor == null ? 0 : vendor.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (receiptUrl == null ? 0 : receiptUrl.hashCode) +
    (recurring == null ? 0 : recurring.hashCode) +
    (recurringUntil == null ? 0 : recurringUntil.hashCode);

  @override
  String toString() => 'UpdateBookExpenseRequest[date=$date, amountCents=$amountCents, category=$category, vendor=$vendor, description=$description, receiptUrl=$receiptUrl, recurring=$recurring, recurringUntil=$recurringUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    if (description != null) {
      json[r'description'] = description;
    }
    if (receiptUrl != null) {
      json[r'receiptUrl'] = receiptUrl;
    }
    if (recurring != null) {
      json[r'recurring'] = recurring;
    }
    if (recurringUntil != null) {
      json[r'recurringUntil'] = recurringUntil;
    }
    return json;
  }

  /// Returns a new [UpdateBookExpenseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBookExpenseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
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

  static List<UpdateBookExpenseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBookExpenseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBookExpenseRequest>[];

  static Map<String, UpdateBookExpenseRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBookExpenseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBookExpenseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBookExpenseRequest-objects as value to a dart map
  static Map<String, List<UpdateBookExpenseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBookExpenseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBookExpenseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBookExpenseRequestRecurringEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBookExpenseRequestRecurringEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const monthly = UpdateBookExpenseRequestRecurringEnum._(r'monthly');
  static const yearly = UpdateBookExpenseRequestRecurringEnum._(r'yearly');

  /// List of all possible values in this [enum][UpdateBookExpenseRequestRecurringEnum].
  static const values = <UpdateBookExpenseRequestRecurringEnum>[
    monthly,
    yearly,
  ];

  static UpdateBookExpenseRequestRecurringEnum fromJson(dynamic value) =>
    UpdateBookExpenseRequestRecurringEnumTypeTransformer().decode(value);

  static List<UpdateBookExpenseRequestRecurringEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBookExpenseRequestRecurringEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBookExpenseRequestRecurringEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBookExpenseRequestRecurringEnum] to String,
/// and [decode] dynamic data back to [UpdateBookExpenseRequestRecurringEnum].
class UpdateBookExpenseRequestRecurringEnumTypeTransformer {
  factory UpdateBookExpenseRequestRecurringEnumTypeTransformer() => _instance ??= const UpdateBookExpenseRequestRecurringEnumTypeTransformer._();

  const UpdateBookExpenseRequestRecurringEnumTypeTransformer._();

  String encode(UpdateBookExpenseRequestRecurringEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBookExpenseRequestRecurringEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBookExpenseRequestRecurringEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'monthly': return UpdateBookExpenseRequestRecurringEnum.monthly;
        case r'yearly': return UpdateBookExpenseRequestRecurringEnum.yearly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBookExpenseRequestRecurringEnumTypeTransformer] instance.
  static UpdateBookExpenseRequestRecurringEnumTypeTransformer _instance;
}


