//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialRequest {
  /// Returns a new [CreatePrintMailCredentialRequest] instance.
  CreatePrintMailCredentialRequest({
    @required this.provider,
    @required this.apiKey,
    this.label,
    this.returnAddress,
    this.piecePriceCents = const {},
  });

  CreatePrintMailCredentialRequestProviderEnum provider;

  String apiKey;

  String label;

  Map<String, Object> returnAddress;

  Map<String, Object> piecePriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailCredentialRequest &&
     other.provider == provider &&
     other.apiKey == apiKey &&
     other.label == label &&
     other.returnAddress == returnAddress &&
     other.piecePriceCents == piecePriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (apiKey == null ? 0 : apiKey.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (returnAddress == null ? 0 : returnAddress.hashCode) +
    (piecePriceCents == null ? 0 : piecePriceCents.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialRequest[provider=$provider, apiKey=$apiKey, label=$label, returnAddress=$returnAddress, piecePriceCents=$piecePriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider;
      json[r'apiKey'] = apiKey;
    if (label != null) {
      json[r'label'] = label;
    }
    if (returnAddress != null) {
      json[r'returnAddress'] = returnAddress;
    }
    if (piecePriceCents != null) {
      json[r'piecePriceCents'] = piecePriceCents;
    }
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePrintMailCredentialRequest(
        provider: CreatePrintMailCredentialRequestProviderEnum.fromJson(json[r'provider']),
        apiKey: mapValueOfType<String>(json, r'apiKey'),
        label: mapValueOfType<String>(json, r'label'),
        returnAddress: mapValueOfType<Map<String, Object>>(json, r'returnAddress'),
        piecePriceCents: mapValueOfType<Map<String, Object>>(json, r'piecePriceCents'),
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialRequest>[];

  static Map<String, CreatePrintMailCredentialRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePrintMailCredentialRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePrintMailCredentialRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePrintMailCredentialRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePrintMailCredentialRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePrintMailCredentialRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const lob = CreatePrintMailCredentialRequestProviderEnum._(r'lob');
  static const postgrid = CreatePrintMailCredentialRequestProviderEnum._(r'postgrid');

  /// List of all possible values in this [enum][CreatePrintMailCredentialRequestProviderEnum].
  static const values = <CreatePrintMailCredentialRequestProviderEnum>[
    lob,
    postgrid,
  ];

  static CreatePrintMailCredentialRequestProviderEnum fromJson(dynamic value) =>
    CreatePrintMailCredentialRequestProviderEnumTypeTransformer().decode(value);

  static List<CreatePrintMailCredentialRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialRequestProviderEnum].
class CreatePrintMailCredentialRequestProviderEnumTypeTransformer {
  factory CreatePrintMailCredentialRequestProviderEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialRequestProviderEnumTypeTransformer._();

  const CreatePrintMailCredentialRequestProviderEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePrintMailCredentialRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'lob': return CreatePrintMailCredentialRequestProviderEnum.lob;
        case r'postgrid': return CreatePrintMailCredentialRequestProviderEnum.postgrid;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePrintMailCredentialRequestProviderEnumTypeTransformer] instance.
  static CreatePrintMailCredentialRequestProviderEnumTypeTransformer _instance;
}


