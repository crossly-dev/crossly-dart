//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOrderConfirmRequest {
  /// Returns a new [CreateWeb3SolanaOrderConfirmRequest] instance.
  CreateWeb3SolanaOrderConfirmRequest({
    @required this.signature,
    @required this.action,
    this.buyer,
  });

  String signature;

  CreateWeb3SolanaOrderConfirmRequestActionEnum action;

  String buyer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOrderConfirmRequest &&
     other.signature == signature &&
     other.action == action &&
     other.buyer == buyer;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (signature == null ? 0 : signature.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (buyer == null ? 0 : buyer.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOrderConfirmRequest[signature=$signature, action=$action, buyer=$buyer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signature'] = signature;
      json[r'action'] = action;
    if (buyer != null) {
      json[r'buyer'] = buyer;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOrderConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOrderConfirmRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaOrderConfirmRequest(
        signature: mapValueOfType<String>(json, r'signature'),
        action: CreateWeb3SolanaOrderConfirmRequestActionEnum.fromJson(json[r'action']),
        buyer: mapValueOfType<String>(json, r'buyer'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOrderConfirmRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOrderConfirmRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOrderConfirmRequest>[];

  static Map<String, CreateWeb3SolanaOrderConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOrderConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaOrderConfirmRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOrderConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOrderConfirmRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaOrderConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaOrderConfirmRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3SolanaOrderConfirmRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3SolanaOrderConfirmRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delist = CreateWeb3SolanaOrderConfirmRequestActionEnum._(r'delist');
  static const buy = CreateWeb3SolanaOrderConfirmRequestActionEnum._(r'buy');

  /// List of all possible values in this [enum][CreateWeb3SolanaOrderConfirmRequestActionEnum].
  static const values = <CreateWeb3SolanaOrderConfirmRequestActionEnum>[
    delist,
    buy,
  ];

  static CreateWeb3SolanaOrderConfirmRequestActionEnum fromJson(dynamic value) =>
    CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer().decode(value);

  static List<CreateWeb3SolanaOrderConfirmRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOrderConfirmRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOrderConfirmRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3SolanaOrderConfirmRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3SolanaOrderConfirmRequestActionEnum].
class CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer {
  factory CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer() => _instance ??= const CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer._();

  const CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer._();

  String encode(CreateWeb3SolanaOrderConfirmRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3SolanaOrderConfirmRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3SolanaOrderConfirmRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delist': return CreateWeb3SolanaOrderConfirmRequestActionEnum.delist;
        case r'buy': return CreateWeb3SolanaOrderConfirmRequestActionEnum.buy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer] instance.
  static CreateWeb3SolanaOrderConfirmRequestActionEnumTypeTransformer _instance;
}


