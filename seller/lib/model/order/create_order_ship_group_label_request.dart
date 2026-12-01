//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderShipGroupLabelRequest {
  /// Returns a new [CreateOrderShipGroupLabelRequest] instance.
  CreateOrderShipGroupLabelRequest({
    @required this.rateId,
    this.labelSize,
    this.leadOrderId,
    this.refundShipping,
  });

  /// A rate from POST /orders/:leadOrderId/rates, quoted for the combined parcel.
  String rateId;

  CreateOrderShipGroupLabelRequestLabelSizeEnum labelSize;

  /// The lead the rate was quoted on: refused (409 ship_group_lead_changed) when the group's lead moved since.
  String leadOrderId;

  /// Refund Crossly buyers the shipping the combined label did not use. Off unless the seller asks.
  bool refundShipping;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderShipGroupLabelRequest &&
     other.rateId == rateId &&
     other.labelSize == labelSize &&
     other.leadOrderId == leadOrderId &&
     other.refundShipping == refundShipping;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rateId == null ? 0 : rateId.hashCode) +
    (labelSize == null ? 0 : labelSize.hashCode) +
    (leadOrderId == null ? 0 : leadOrderId.hashCode) +
    (refundShipping == null ? 0 : refundShipping.hashCode);

  @override
  String toString() => 'CreateOrderShipGroupLabelRequest[rateId=$rateId, labelSize=$labelSize, leadOrderId=$leadOrderId, refundShipping=$refundShipping]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateId'] = rateId;
    if (labelSize != null) {
      json[r'labelSize'] = labelSize;
    }
    if (leadOrderId != null) {
      json[r'leadOrderId'] = leadOrderId;
    }
    if (refundShipping != null) {
      json[r'refundShipping'] = refundShipping;
    }
    return json;
  }

  /// Returns a new [CreateOrderShipGroupLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderShipGroupLabelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderShipGroupLabelRequest(
        rateId: mapValueOfType<String>(json, r'rateId'),
        labelSize: CreateOrderShipGroupLabelRequestLabelSizeEnum.fromJson(json[r'labelSize']),
        leadOrderId: mapValueOfType<String>(json, r'leadOrderId'),
        refundShipping: mapValueOfType<bool>(json, r'refundShipping'),
      );
    }
    return null;
  }

  static List<CreateOrderShipGroupLabelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderShipGroupLabelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderShipGroupLabelRequest>[];

  static Map<String, CreateOrderShipGroupLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderShipGroupLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderShipGroupLabelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderShipGroupLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderShipGroupLabelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderShipGroupLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderShipGroupLabelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderShipGroupLabelRequestLabelSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderShipGroupLabelRequestLabelSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = CreateOrderShipGroupLabelRequestLabelSizeEnum._(r'4x6');
  static const letter = CreateOrderShipGroupLabelRequestLabelSizeEnum._(r'letter');

  /// List of all possible values in this [enum][CreateOrderShipGroupLabelRequestLabelSizeEnum].
  static const values = <CreateOrderShipGroupLabelRequestLabelSizeEnum>[
    n4x6,
    letter,
  ];

  static CreateOrderShipGroupLabelRequestLabelSizeEnum fromJson(dynamic value) =>
    CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer().decode(value);

  static List<CreateOrderShipGroupLabelRequestLabelSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderShipGroupLabelRequestLabelSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderShipGroupLabelRequestLabelSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderShipGroupLabelRequestLabelSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderShipGroupLabelRequestLabelSizeEnum].
class CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer {
  factory CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer() => _instance ??= const CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer._();

  const CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer._();

  String encode(CreateOrderShipGroupLabelRequestLabelSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderShipGroupLabelRequestLabelSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderShipGroupLabelRequestLabelSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return CreateOrderShipGroupLabelRequestLabelSizeEnum.n4x6;
        case r'letter': return CreateOrderShipGroupLabelRequestLabelSizeEnum.letter;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer] instance.
  static CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer _instance;
}


