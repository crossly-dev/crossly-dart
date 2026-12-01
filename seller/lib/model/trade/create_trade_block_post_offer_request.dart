//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockPostOfferRequest {
  /// Returns a new [CreateTradeBlockPostOfferRequest] instance.
  CreateTradeBlockPostOfferRequest({
    this.proposerStripePaymentMethodId,
    this.cashCents,
    this.cashPayer,
    this.note,
    this.fromItems = const [],
    this.toItems = const [],
  });

  String proposerStripePaymentMethodId;

  Object cashCents;

  CreateTradeBlockPostOfferRequestCashPayerEnum cashPayer;

  String note;

  List<CreateTradeBlockPostOfferRequestFromItems> fromItems;

  List<CreateTradeBlockPostOfferRequestFromItems> toItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockPostOfferRequest &&
     other.proposerStripePaymentMethodId == proposerStripePaymentMethodId &&
     other.cashCents == cashCents &&
     other.cashPayer == cashPayer &&
     other.note == note &&
     other.fromItems == fromItems &&
     other.toItems == toItems;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (proposerStripePaymentMethodId == null ? 0 : proposerStripePaymentMethodId.hashCode) +
    (cashCents == null ? 0 : cashCents.hashCode) +
    (cashPayer == null ? 0 : cashPayer.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (fromItems == null ? 0 : fromItems.hashCode) +
    (toItems == null ? 0 : toItems.hashCode);

  @override
  String toString() => 'CreateTradeBlockPostOfferRequest[proposerStripePaymentMethodId=$proposerStripePaymentMethodId, cashCents=$cashCents, cashPayer=$cashPayer, note=$note, fromItems=$fromItems, toItems=$toItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (proposerStripePaymentMethodId != null) {
      json[r'proposerStripePaymentMethodId'] = proposerStripePaymentMethodId;
    }
    if (cashCents != null) {
      json[r'cashCents'] = cashCents;
    }
    if (cashPayer != null) {
      json[r'cashPayer'] = cashPayer;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (fromItems != null) {
      json[r'fromItems'] = fromItems;
    }
    if (toItems != null) {
      json[r'toItems'] = toItems;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockPostOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockPostOfferRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTradeBlockPostOfferRequest(
        proposerStripePaymentMethodId: mapValueOfType<String>(json, r'proposerStripePaymentMethodId'),
        cashCents: mapValueOfType<Object>(json, r'cashCents'),
        cashPayer: CreateTradeBlockPostOfferRequestCashPayerEnum.fromJson(json[r'cashPayer']),
        note: mapValueOfType<String>(json, r'note'),
        fromItems: CreateTradeBlockPostOfferRequestFromItems.listFromJson(json[r'fromItems']),
        toItems: CreateTradeBlockPostOfferRequestFromItems.listFromJson(json[r'toItems']),
      );
    }
    return null;
  }

  static List<CreateTradeBlockPostOfferRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTradeBlockPostOfferRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTradeBlockPostOfferRequest>[];

  static Map<String, CreateTradeBlockPostOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockPostOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTradeBlockPostOfferRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockPostOfferRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockPostOfferRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTradeBlockPostOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTradeBlockPostOfferRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateTradeBlockPostOfferRequestCashPayerEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateTradeBlockPostOfferRequestCashPayerEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const responder = CreateTradeBlockPostOfferRequestCashPayerEnum._(r'responder');
  static const poster = CreateTradeBlockPostOfferRequestCashPayerEnum._(r'poster');

  /// List of all possible values in this [enum][CreateTradeBlockPostOfferRequestCashPayerEnum].
  static const values = <CreateTradeBlockPostOfferRequestCashPayerEnum>[
    responder,
    poster,
  ];

  static CreateTradeBlockPostOfferRequestCashPayerEnum fromJson(dynamic value) =>
    CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer().decode(value);

  static List<CreateTradeBlockPostOfferRequestCashPayerEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTradeBlockPostOfferRequestCashPayerEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTradeBlockPostOfferRequestCashPayerEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateTradeBlockPostOfferRequestCashPayerEnum] to String,
/// and [decode] dynamic data back to [CreateTradeBlockPostOfferRequestCashPayerEnum].
class CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer {
  factory CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer() => _instance ??= const CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer._();

  const CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer._();

  String encode(CreateTradeBlockPostOfferRequestCashPayerEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateTradeBlockPostOfferRequestCashPayerEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTradeBlockPostOfferRequestCashPayerEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'responder': return CreateTradeBlockPostOfferRequestCashPayerEnum.responder;
        case r'poster': return CreateTradeBlockPostOfferRequestCashPayerEnum.poster;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer] instance.
  static CreateTradeBlockPostOfferRequestCashPayerEnumTypeTransformer _instance;
}


