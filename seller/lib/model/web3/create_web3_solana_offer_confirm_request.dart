//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferConfirmRequest {
  /// Returns a new [CreateWeb3SolanaOfferConfirmRequest] instance.
  CreateWeb3SolanaOfferConfirmRequest({
    @required this.signature,
    @required this.action,
    this.seller,
  });

  String signature;

  CreateWeb3SolanaOfferConfirmRequestActionEnum action;

  String seller;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOfferConfirmRequest &&
     other.signature == signature &&
     other.action == action &&
     other.seller == seller;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (signature == null ? 0 : signature.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (seller == null ? 0 : seller.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferConfirmRequest[signature=$signature, action=$action, seller=$seller]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signature'] = signature;
      json[r'action'] = action;
    if (seller != null) {
      json[r'seller'] = seller;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferConfirmRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaOfferConfirmRequest(
        signature: mapValueOfType<String>(json, r'signature'),
        action: CreateWeb3SolanaOfferConfirmRequestActionEnum.fromJson(json[r'action']),
        seller: mapValueOfType<String>(json, r'seller'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferConfirmRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOfferConfirmRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOfferConfirmRequest>[];

  static Map<String, CreateWeb3SolanaOfferConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaOfferConfirmRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferConfirmRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaOfferConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaOfferConfirmRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3SolanaOfferConfirmRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3SolanaOfferConfirmRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const accept = CreateWeb3SolanaOfferConfirmRequestActionEnum._(r'accept');
  static const cancel = CreateWeb3SolanaOfferConfirmRequestActionEnum._(r'cancel');

  /// List of all possible values in this [enum][CreateWeb3SolanaOfferConfirmRequestActionEnum].
  static const values = <CreateWeb3SolanaOfferConfirmRequestActionEnum>[
    accept,
    cancel,
  ];

  static CreateWeb3SolanaOfferConfirmRequestActionEnum fromJson(dynamic value) =>
    CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer().decode(value);

  static List<CreateWeb3SolanaOfferConfirmRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOfferConfirmRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOfferConfirmRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3SolanaOfferConfirmRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3SolanaOfferConfirmRequestActionEnum].
class CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer {
  factory CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer() => _instance ??= const CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer._();

  const CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer._();

  String encode(CreateWeb3SolanaOfferConfirmRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3SolanaOfferConfirmRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3SolanaOfferConfirmRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'accept': return CreateWeb3SolanaOfferConfirmRequestActionEnum.accept;
        case r'cancel': return CreateWeb3SolanaOfferConfirmRequestActionEnum.cancel;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer] instance.
  static CreateWeb3SolanaOfferConfirmRequestActionEnumTypeTransformer _instance;
}


