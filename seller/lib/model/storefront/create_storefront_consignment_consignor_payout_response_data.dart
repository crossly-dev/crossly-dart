//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorPayoutResponseData {
  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutResponseData] instance.
  CreateStorefrontConsignmentConsignorPayoutResponseData({
    @required this.id,
    @required this.amountCents,
    @required this.method,
    this.note,
    @required this.paidAt,
    this.stripeTransferId,
  });

  String id;

  num amountCents;

  CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum method;

  String note;

  String paidAt;

  String stripeTransferId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorPayoutResponseData &&
     other.id == id &&
     other.amountCents == amountCents &&
     other.method == method &&
     other.note == note &&
     other.paidAt == paidAt &&
     other.stripeTransferId == stripeTransferId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (method == null ? 0 : method.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (paidAt == null ? 0 : paidAt.hashCode) +
    (stripeTransferId == null ? 0 : stripeTransferId.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorPayoutResponseData[id=$id, amountCents=$amountCents, method=$method, note=$note, paidAt=$paidAt, stripeTransferId=$stripeTransferId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'amountCents'] = amountCents;
      json[r'method'] = method;
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'paidAt'] = paidAt;
    if (stripeTransferId != null) {
      json[r'stripeTransferId'] = stripeTransferId;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorPayoutResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentConsignorPayoutResponseData(
        id: mapValueOfType<String>(json, r'id'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        method: CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.fromJson(json[r'method']),
        note: mapValueOfType<String>(json, r'note'),
        paidAt: mapValueOfType<String>(json, r'paidAt'),
        stripeTransferId: mapValueOfType<String>(json, r'stripeTransferId'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorPayoutResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorPayoutResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorPayoutResponseData>[];

  static Map<String, CreateStorefrontConsignmentConsignorPayoutResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorPayoutResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentConsignorPayoutResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorPayoutResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorPayoutResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorPayoutResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentConsignorPayoutResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum._(r'manual');
  static const stripeConnectTransfer = CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum._(r'stripe_connect_transfer');

  /// List of all possible values in this [enum][CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum].
  static const values = <CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum>[
    manual,
    stripeConnectTransfer,
  ];

  static CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum fromJson(dynamic value) =>
    CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer().decode(value);

  static List<CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum].
class CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.manual;
        case r'stripe_connect_transfer': return CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnum.stripeConnectTransfer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer] instance.
  static CreateStorefrontConsignmentConsignorPayoutResponseDataMethodEnumTypeTransformer _instance;
}


