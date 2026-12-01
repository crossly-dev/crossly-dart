//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareBuyoutVoteRequest {
  /// Returns a new [CreateVaultMarketShareBuyoutVoteRequest] instance.
  CreateVaultMarketShareBuyoutVoteRequest({
    @required this.choice,
  });

  CreateVaultMarketShareBuyoutVoteRequestChoiceEnum choice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareBuyoutVoteRequest &&
     other.choice == choice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (choice == null ? 0 : choice.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareBuyoutVoteRequest[choice=$choice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'choice'] = choice;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareBuyoutVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareBuyoutVoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareBuyoutVoteRequest(
        choice: CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.fromJson(json[r'choice']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareBuyoutVoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareBuyoutVoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareBuyoutVoteRequest>[];

  static Map<String, CreateVaultMarketShareBuyoutVoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareBuyoutVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareBuyoutVoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareBuyoutVoteRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareBuyoutVoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareBuyoutVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareBuyoutVoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareBuyoutVoteRequestChoiceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareBuyoutVoteRequestChoiceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const no = CreateVaultMarketShareBuyoutVoteRequestChoiceEnum._(r'no');
  static const yes = CreateVaultMarketShareBuyoutVoteRequestChoiceEnum._(r'yes');

  /// List of all possible values in this [enum][CreateVaultMarketShareBuyoutVoteRequestChoiceEnum].
  static const values = <CreateVaultMarketShareBuyoutVoteRequestChoiceEnum>[
    no,
    yes,
  ];

  static CreateVaultMarketShareBuyoutVoteRequestChoiceEnum fromJson(dynamic value) =>
    CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareBuyoutVoteRequestChoiceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareBuyoutVoteRequestChoiceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareBuyoutVoteRequestChoiceEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareBuyoutVoteRequestChoiceEnum].
class CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer {
  factory CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer._();

  const CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer._();

  String encode(CreateVaultMarketShareBuyoutVoteRequestChoiceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareBuyoutVoteRequestChoiceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'no': return CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.no;
        case r'yes': return CreateVaultMarketShareBuyoutVoteRequestChoiceEnum.yes;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer] instance.
  static CreateVaultMarketShareBuyoutVoteRequestChoiceEnumTypeTransformer _instance;
}


