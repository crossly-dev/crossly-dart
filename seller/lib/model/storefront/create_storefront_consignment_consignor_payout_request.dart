//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorPayoutRequest {
  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutRequest] instance.
  CreateStorefrontConsignmentConsignorPayoutRequest({
    @required this.amountCents,
    this.method,
    this.stripeTransferId,
    this.note,
    this.paidAt,
  });

  num amountCents;

  CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum method;

  /// The Stripe transfer (tr_…) when the money went through Stripe Connect.
  String stripeTransferId;

  String note;

  String paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorPayoutRequest &&
     other.amountCents == amountCents &&
     other.method == method &&
     other.stripeTransferId == stripeTransferId &&
     other.note == note &&
     other.paidAt == paidAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (method == null ? 0 : method.hashCode) +
    (stripeTransferId == null ? 0 : stripeTransferId.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (paidAt == null ? 0 : paidAt.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorPayoutRequest[amountCents=$amountCents, method=$method, stripeTransferId=$stripeTransferId, note=$note, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
    if (method != null) {
      json[r'method'] = method;
    }
    if (stripeTransferId != null) {
      json[r'stripeTransferId'] = stripeTransferId;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (paidAt != null) {
      json[r'paidAt'] = paidAt;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorPayoutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentConsignorPayoutRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        method: CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.fromJson(json[r'method']),
        stripeTransferId: mapValueOfType<String>(json, r'stripeTransferId'),
        note: mapValueOfType<String>(json, r'note'),
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorPayoutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorPayoutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorPayoutRequest>[];

  static Map<String, CreateStorefrontConsignmentConsignorPayoutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorPayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentConsignorPayoutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorPayoutRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorPayoutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorPayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentConsignorPayoutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum._(r'manual');
  static const stripeConnectTransfer = CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum._(r'stripe_connect_transfer');

  /// List of all possible values in this [enum][CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum].
  static const values = <CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum>[
    manual,
    stripeConnectTransfer,
  ];

  static CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum fromJson(dynamic value) =>
    CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer().decode(value);

  static List<CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum].
class CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.manual;
        case r'stripe_connect_transfer': return CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.stripeConnectTransfer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer] instance.
  static CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer _instance;
}


