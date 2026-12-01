//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleInvoiceCreditNoteRequest {
  /// Returns a new [CreateWholesaleInvoiceCreditNoteRequest] instance.
  CreateWholesaleInvoiceCreditNoteRequest({
    @required this.amountCents,
    @required this.reason,
    this.note,
  });

  num amountCents;

  CreateWholesaleInvoiceCreditNoteRequestReasonEnum reason;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleInvoiceCreditNoteRequest &&
     other.amountCents == amountCents &&
     other.reason == reason &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateWholesaleInvoiceCreditNoteRequest[amountCents=$amountCents, reason=$reason, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
      json[r'reason'] = reason;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleInvoiceCreditNoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleInvoiceCreditNoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleInvoiceCreditNoteRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        reason: CreateWholesaleInvoiceCreditNoteRequestReasonEnum.fromJson(json[r'reason']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWholesaleInvoiceCreditNoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleInvoiceCreditNoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleInvoiceCreditNoteRequest>[];

  static Map<String, CreateWholesaleInvoiceCreditNoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleInvoiceCreditNoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleInvoiceCreditNoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleInvoiceCreditNoteRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleInvoiceCreditNoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleInvoiceCreditNoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleInvoiceCreditNoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWholesaleInvoiceCreditNoteRequestReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(r'other');
  static const returned = CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(r'returned');
  static const damaged = CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(r'damaged');
  static const goodwill = CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(r'goodwill');
  static const shortShipment = CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(r'short_shipment');
  static const pricingError = CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(r'pricing_error');

  /// List of all possible values in this [enum][CreateWholesaleInvoiceCreditNoteRequestReasonEnum].
  static const values = <CreateWholesaleInvoiceCreditNoteRequestReasonEnum>[
    other,
    returned,
    damaged,
    goodwill,
    shortShipment,
    pricingError,
  ];

  static CreateWholesaleInvoiceCreditNoteRequestReasonEnum fromJson(dynamic value) =>
    CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer().decode(value);

  static List<CreateWholesaleInvoiceCreditNoteRequestReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleInvoiceCreditNoteRequestReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleInvoiceCreditNoteRequestReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleInvoiceCreditNoteRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleInvoiceCreditNoteRequestReasonEnum].
class CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer {
  factory CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer() => _instance ??= const CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer._();

  const CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer._();

  String encode(CreateWholesaleInvoiceCreditNoteRequestReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleInvoiceCreditNoteRequestReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleInvoiceCreditNoteRequestReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.other;
        case r'returned': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.returned;
        case r'damaged': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.damaged;
        case r'goodwill': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.goodwill;
        case r'short_shipment': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.shortShipment;
        case r'pricing_error': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.pricingError;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer] instance.
  static CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer _instance;
}


