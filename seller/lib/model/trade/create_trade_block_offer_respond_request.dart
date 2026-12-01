//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockOfferRespondRequest {
  /// Returns a new [CreateTradeBlockOfferRespondRequest] instance.
  CreateTradeBlockOfferRespondRequest({
    @required this.action,
    this.stripePaymentMethodId,
    this.cashCents,
    this.cashPayer,
    this.note,
  });

  String action;

  String stripePaymentMethodId;

  Object cashCents;

  CreateTradeBlockOfferRespondRequestCashPayerEnum cashPayer;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockOfferRespondRequest &&
     other.action == action &&
     other.stripePaymentMethodId == stripePaymentMethodId &&
     other.cashCents == cashCents &&
     other.cashPayer == cashPayer &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (stripePaymentMethodId == null ? 0 : stripePaymentMethodId.hashCode) +
    (cashCents == null ? 0 : cashCents.hashCode) +
    (cashPayer == null ? 0 : cashPayer.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateTradeBlockOfferRespondRequest[action=$action, stripePaymentMethodId=$stripePaymentMethodId, cashCents=$cashCents, cashPayer=$cashPayer, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
    if (stripePaymentMethodId != null) {
      json[r'stripePaymentMethodId'] = stripePaymentMethodId;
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
    return json;
  }

  /// Returns a new [CreateTradeBlockOfferRespondRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockOfferRespondRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTradeBlockOfferRespondRequest(
        action: mapValueOfType<String>(json, r'action'),
        stripePaymentMethodId: mapValueOfType<String>(json, r'stripePaymentMethodId'),
        cashCents: mapValueOfType<Object>(json, r'cashCents'),
        cashPayer: CreateTradeBlockOfferRespondRequestCashPayerEnum.fromJson(json[r'cashPayer']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockOfferRespondRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTradeBlockOfferRespondRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTradeBlockOfferRespondRequest>[];

  static Map<String, CreateTradeBlockOfferRespondRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockOfferRespondRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTradeBlockOfferRespondRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockOfferRespondRequest-objects as value to a dart map
  static Map<String, List<CreateTradeBlockOfferRespondRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTradeBlockOfferRespondRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTradeBlockOfferRespondRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateTradeBlockOfferRespondRequestCashPayerEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateTradeBlockOfferRespondRequestCashPayerEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const responder = CreateTradeBlockOfferRespondRequestCashPayerEnum._(r'responder');
  static const poster = CreateTradeBlockOfferRespondRequestCashPayerEnum._(r'poster');

  /// List of all possible values in this [enum][CreateTradeBlockOfferRespondRequestCashPayerEnum].
  static const values = <CreateTradeBlockOfferRespondRequestCashPayerEnum>[
    responder,
    poster,
  ];

  static CreateTradeBlockOfferRespondRequestCashPayerEnum fromJson(dynamic value) =>
    CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer().decode(value);

  static List<CreateTradeBlockOfferRespondRequestCashPayerEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTradeBlockOfferRespondRequestCashPayerEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTradeBlockOfferRespondRequestCashPayerEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateTradeBlockOfferRespondRequestCashPayerEnum] to String,
/// and [decode] dynamic data back to [CreateTradeBlockOfferRespondRequestCashPayerEnum].
class CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer {
  factory CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer() => _instance ??= const CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer._();

  const CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer._();

  String encode(CreateTradeBlockOfferRespondRequestCashPayerEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateTradeBlockOfferRespondRequestCashPayerEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTradeBlockOfferRespondRequestCashPayerEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'responder': return CreateTradeBlockOfferRespondRequestCashPayerEnum.responder;
        case r'poster': return CreateTradeBlockOfferRespondRequestCashPayerEnum.poster;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer] instance.
  static CreateTradeBlockOfferRespondRequestCashPayerEnumTypeTransformer _instance;
}


