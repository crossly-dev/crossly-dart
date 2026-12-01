//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseRequest {
  /// Returns a new [CreateBookExpenseRequest] instance.
  CreateBookExpenseRequest({
    @required this.date,
    @required this.amountCents,
    @required this.category,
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

  CreateBookExpenseRequestRecurringEnum recurring;

  String recurringUntil;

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
    (date == null ? 0 : date.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (vendor == null ? 0 : vendor.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (receiptUrl == null ? 0 : receiptUrl.hashCode) +
    (recurring == null ? 0 : recurring.hashCode) +
    (recurringUntil == null ? 0 : recurringUntil.hashCode);

  @override
  String toString() => 'CreateBookExpenseRequest[date=$date, amountCents=$amountCents, category=$category, vendor=$vendor, description=$description, receiptUrl=$receiptUrl, recurring=$recurring, recurringUntil=$recurringUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = date;
      json[r'amountCents'] = amountCents;
      json[r'category'] = category;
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

  /// Returns a new [CreateBookExpenseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBookExpenseRequest(
        date: mapValueOfType<String>(json, r'date'),
        amountCents: mapValueOfType<int>(json, r'amountCents'),
        category: mapValueOfType<String>(json, r'category'),
        vendor: mapValueOfType<String>(json, r'vendor'),
        description: mapValueOfType<String>(json, r'description'),
        receiptUrl: mapValueOfType<String>(json, r'receiptUrl'),
        recurring: CreateBookExpenseRequestRecurringEnum.fromJson(json[r'recurring']),
        recurringUntil: mapValueOfType<String>(json, r'recurringUntil'),
      );
    }
    return null;
  }

  static List<CreateBookExpenseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookExpenseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookExpenseRequest>[];

  static Map<String, CreateBookExpenseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBookExpenseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseRequest-objects as value to a dart map
  static Map<String, List<CreateBookExpenseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBookExpenseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBookExpenseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBookExpenseRequestRecurringEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBookExpenseRequestRecurringEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const monthly = CreateBookExpenseRequestRecurringEnum._(r'monthly');
  static const yearly = CreateBookExpenseRequestRecurringEnum._(r'yearly');

  /// List of all possible values in this [enum][CreateBookExpenseRequestRecurringEnum].
  static const values = <CreateBookExpenseRequestRecurringEnum>[
    monthly,
    yearly,
  ];

  static CreateBookExpenseRequestRecurringEnum fromJson(dynamic value) =>
    CreateBookExpenseRequestRecurringEnumTypeTransformer().decode(value);

  static List<CreateBookExpenseRequestRecurringEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookExpenseRequestRecurringEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookExpenseRequestRecurringEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBookExpenseRequestRecurringEnum] to String,
/// and [decode] dynamic data back to [CreateBookExpenseRequestRecurringEnum].
class CreateBookExpenseRequestRecurringEnumTypeTransformer {
  factory CreateBookExpenseRequestRecurringEnumTypeTransformer() => _instance ??= const CreateBookExpenseRequestRecurringEnumTypeTransformer._();

  const CreateBookExpenseRequestRecurringEnumTypeTransformer._();

  String encode(CreateBookExpenseRequestRecurringEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBookExpenseRequestRecurringEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookExpenseRequestRecurringEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'monthly': return CreateBookExpenseRequestRecurringEnum.monthly;
        case r'yearly': return CreateBookExpenseRequestRecurringEnum.yearly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBookExpenseRequestRecurringEnumTypeTransformer] instance.
  static CreateBookExpenseRequestRecurringEnumTypeTransformer _instance;
}


