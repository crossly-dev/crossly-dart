//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleInvoiceMarkPaidRequest {
  /// Returns a new [CreateWholesaleInvoiceMarkPaidRequest] instance.
  CreateWholesaleInvoiceMarkPaidRequest({
    @required this.method,
    this.reference,
    this.amountCents,
  });

  CreateWholesaleInvoiceMarkPaidRequestMethodEnum method;

  String reference;

  /// Omitted = the whole remaining balance.
  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleInvoiceMarkPaidRequest &&
     other.method == method &&
     other.reference == reference &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (method == null ? 0 : method.hashCode) +
    (reference == null ? 0 : reference.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'CreateWholesaleInvoiceMarkPaidRequest[method=$method, reference=$reference, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'method'] = method;
    if (reference != null) {
      json[r'reference'] = reference;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleInvoiceMarkPaidRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleInvoiceMarkPaidRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleInvoiceMarkPaidRequest(
        method: CreateWholesaleInvoiceMarkPaidRequestMethodEnum.fromJson(json[r'method']),
        reference: mapValueOfType<String>(json, r'reference'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateWholesaleInvoiceMarkPaidRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleInvoiceMarkPaidRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleInvoiceMarkPaidRequest>[];

  static Map<String, CreateWholesaleInvoiceMarkPaidRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleInvoiceMarkPaidRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleInvoiceMarkPaidRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleInvoiceMarkPaidRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleInvoiceMarkPaidRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleInvoiceMarkPaidRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleInvoiceMarkPaidRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWholesaleInvoiceMarkPaidRequestMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleInvoiceMarkPaidRequestMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const check = CreateWholesaleInvoiceMarkPaidRequestMethodEnum._(r'check');
  static const other = CreateWholesaleInvoiceMarkPaidRequestMethodEnum._(r'other');
  static const card = CreateWholesaleInvoiceMarkPaidRequestMethodEnum._(r'card');
  static const ach = CreateWholesaleInvoiceMarkPaidRequestMethodEnum._(r'ach');
  static const wire = CreateWholesaleInvoiceMarkPaidRequestMethodEnum._(r'wire');

  /// List of all possible values in this [enum][CreateWholesaleInvoiceMarkPaidRequestMethodEnum].
  static const values = <CreateWholesaleInvoiceMarkPaidRequestMethodEnum>[
    check,
    other,
    card,
    ach,
    wire,
  ];

  static CreateWholesaleInvoiceMarkPaidRequestMethodEnum fromJson(dynamic value) =>
    CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer().decode(value);

  static List<CreateWholesaleInvoiceMarkPaidRequestMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleInvoiceMarkPaidRequestMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleInvoiceMarkPaidRequestMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleInvoiceMarkPaidRequestMethodEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleInvoiceMarkPaidRequestMethodEnum].
class CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer {
  factory CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer() => _instance ??= const CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer._();

  const CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer._();

  String encode(CreateWholesaleInvoiceMarkPaidRequestMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleInvoiceMarkPaidRequestMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleInvoiceMarkPaidRequestMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'check': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.check;
        case r'other': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.other;
        case r'card': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.card;
        case r'ach': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.ach;
        case r'wire': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.wire;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer] instance.
  static CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer _instance;
}


