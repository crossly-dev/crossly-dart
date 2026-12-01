//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditDrawRequest {
  /// Returns a new [CreateCbxCreditDrawRequest] instance.
  CreateCbxCreditDrawRequest({
    @required this.sellerUserId,
    @required this.cents,
    @required this.channel,
    @required this.externalId,
  });

  String sellerUserId;

  num cents;

  CreateCbxCreditDrawRequestChannelEnum channel;

  String externalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditDrawRequest &&
     other.sellerUserId == sellerUserId &&
     other.cents == cents &&
     other.channel == channel &&
     other.externalId == externalId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (cents == null ? 0 : cents.hashCode) +
    (channel == null ? 0 : channel.hashCode) +
    (externalId == null ? 0 : externalId.hashCode);

  @override
  String toString() => 'CreateCbxCreditDrawRequest[sellerUserId=$sellerUserId, cents=$cents, channel=$channel, externalId=$externalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = sellerUserId;
      json[r'cents'] = cents;
      json[r'channel'] = channel;
      json[r'externalId'] = externalId;
    return json;
  }

  /// Returns a new [CreateCbxCreditDrawRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditDrawRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCreditDrawRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        channel: CreateCbxCreditDrawRequestChannelEnum.fromJson(json[r'channel']),
        externalId: mapValueOfType<String>(json, r'externalId'),
      );
    }
    return null;
  }

  static List<CreateCbxCreditDrawRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCreditDrawRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCreditDrawRequest>[];

  static Map<String, CreateCbxCreditDrawRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditDrawRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCreditDrawRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditDrawRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCreditDrawRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCreditDrawRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCreditDrawRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxCreditDrawRequestChannelEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxCreditDrawRequestChannelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const supplierOrder = CreateCbxCreditDrawRequestChannelEnum._(r'supplier_order');
  static const wholesaleLot = CreateCbxCreditDrawRequestChannelEnum._(r'wholesale_lot');
  static const bulkPurchase = CreateCbxCreditDrawRequestChannelEnum._(r'bulk_purchase');

  /// List of all possible values in this [enum][CreateCbxCreditDrawRequestChannelEnum].
  static const values = <CreateCbxCreditDrawRequestChannelEnum>[
    supplierOrder,
    wholesaleLot,
    bulkPurchase,
  ];

  static CreateCbxCreditDrawRequestChannelEnum fromJson(dynamic value) =>
    CreateCbxCreditDrawRequestChannelEnumTypeTransformer().decode(value);

  static List<CreateCbxCreditDrawRequestChannelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCreditDrawRequestChannelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCreditDrawRequestChannelEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxCreditDrawRequestChannelEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCreditDrawRequestChannelEnum].
class CreateCbxCreditDrawRequestChannelEnumTypeTransformer {
  factory CreateCbxCreditDrawRequestChannelEnumTypeTransformer() => _instance ??= const CreateCbxCreditDrawRequestChannelEnumTypeTransformer._();

  const CreateCbxCreditDrawRequestChannelEnumTypeTransformer._();

  String encode(CreateCbxCreditDrawRequestChannelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxCreditDrawRequestChannelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCreditDrawRequestChannelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'supplier_order': return CreateCbxCreditDrawRequestChannelEnum.supplierOrder;
        case r'wholesale_lot': return CreateCbxCreditDrawRequestChannelEnum.wholesaleLot;
        case r'bulk_purchase': return CreateCbxCreditDrawRequestChannelEnum.bulkPurchase;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxCreditDrawRequestChannelEnumTypeTransformer] instance.
  static CreateCbxCreditDrawRequestChannelEnumTypeTransformer _instance;
}


