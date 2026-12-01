//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3WalletChallengeRequest {
  /// Returns a new [CreateWeb3WalletChallengeRequest] instance.
  CreateWeb3WalletChallengeRequest({
    @required this.family,
    @required this.address,
    this.chainId,
  });

  CreateWeb3WalletChallengeRequestFamilyEnum family;

  String address;

  Object chainId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3WalletChallengeRequest &&
     other.family == family &&
     other.address == address &&
     other.chainId == chainId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (family == null ? 0 : family.hashCode) +
    (address == null ? 0 : address.hashCode) +
    (chainId == null ? 0 : chainId.hashCode);

  @override
  String toString() => 'CreateWeb3WalletChallengeRequest[family=$family, address=$address, chainId=$chainId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = family;
      json[r'address'] = address;
    if (chainId != null) {
      json[r'chainId'] = chainId;
    }
    return json;
  }

  /// Returns a new [CreateWeb3WalletChallengeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3WalletChallengeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3WalletChallengeRequest(
        family: CreateWeb3WalletChallengeRequestFamilyEnum.fromJson(json[r'family']),
        address: mapValueOfType<String>(json, r'address'),
        chainId: mapValueOfType<Object>(json, r'chainId'),
      );
    }
    return null;
  }

  static List<CreateWeb3WalletChallengeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3WalletChallengeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3WalletChallengeRequest>[];

  static Map<String, CreateWeb3WalletChallengeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3WalletChallengeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3WalletChallengeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3WalletChallengeRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3WalletChallengeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3WalletChallengeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3WalletChallengeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3WalletChallengeRequestFamilyEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3WalletChallengeRequestFamilyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const solana = CreateWeb3WalletChallengeRequestFamilyEnum._(r'solana');
  static const evm = CreateWeb3WalletChallengeRequestFamilyEnum._(r'evm');

  /// List of all possible values in this [enum][CreateWeb3WalletChallengeRequestFamilyEnum].
  static const values = <CreateWeb3WalletChallengeRequestFamilyEnum>[
    solana,
    evm,
  ];

  static CreateWeb3WalletChallengeRequestFamilyEnum fromJson(dynamic value) =>
    CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer().decode(value);

  static List<CreateWeb3WalletChallengeRequestFamilyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3WalletChallengeRequestFamilyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3WalletChallengeRequestFamilyEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3WalletChallengeRequestFamilyEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3WalletChallengeRequestFamilyEnum].
class CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer {
  factory CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer() => _instance ??= const CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer._();

  const CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer._();

  String encode(CreateWeb3WalletChallengeRequestFamilyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3WalletChallengeRequestFamilyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3WalletChallengeRequestFamilyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'solana': return CreateWeb3WalletChallengeRequestFamilyEnum.solana;
        case r'evm': return CreateWeb3WalletChallengeRequestFamilyEnum.evm;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer] instance.
  static CreateWeb3WalletChallengeRequestFamilyEnumTypeTransformer _instance;
}


