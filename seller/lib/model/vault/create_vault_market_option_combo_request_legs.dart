//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionComboRequestLegs {
  /// Returns a new [CreateVaultMarketOptionComboRequestLegs] instance.
  CreateVaultMarketOptionComboRequestLegs({
    @required this.contractId,
    @required this.side,
    this.ratio,
  });

  String contractId;

  CreateVaultMarketOptionComboRequestLegsSideEnum side;

  num ratio;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionComboRequestLegs &&
     other.contractId == contractId &&
     other.side == side &&
     other.ratio == ratio;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (contractId == null ? 0 : contractId.hashCode) +
    (side == null ? 0 : side.hashCode) +
    (ratio == null ? 0 : ratio.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionComboRequestLegs[contractId=$contractId, side=$side, ratio=$ratio]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = contractId;
      json[r'side'] = side;
    if (ratio != null) {
      json[r'ratio'] = ratio;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionComboRequestLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionComboRequestLegs fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketOptionComboRequestLegs(
        contractId: mapValueOfType<String>(json, r'contractId'),
        side: CreateVaultMarketOptionComboRequestLegsSideEnum.fromJson(json[r'side']),
        ratio: json[r'ratio'] == null
          ? null
          : num.parse(json[r'ratio'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionComboRequestLegs> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionComboRequestLegs.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionComboRequestLegs>[];

  static Map<String, CreateVaultMarketOptionComboRequestLegs> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionComboRequestLegs>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketOptionComboRequestLegs.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionComboRequestLegs-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionComboRequestLegs>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketOptionComboRequestLegs>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketOptionComboRequestLegs.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketOptionComboRequestLegsSideEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionComboRequestLegsSideEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const buy = CreateVaultMarketOptionComboRequestLegsSideEnum._(r'buy');
  static const sell = CreateVaultMarketOptionComboRequestLegsSideEnum._(r'sell');

  /// List of all possible values in this [enum][CreateVaultMarketOptionComboRequestLegsSideEnum].
  static const values = <CreateVaultMarketOptionComboRequestLegsSideEnum>[
    buy,
    sell,
  ];

  static CreateVaultMarketOptionComboRequestLegsSideEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionComboRequestLegsSideEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionComboRequestLegsSideEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionComboRequestLegsSideEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionComboRequestLegsSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionComboRequestLegsSideEnum].
class CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer {
  factory CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer._();

  const CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionComboRequestLegsSideEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionComboRequestLegsSideEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionComboRequestLegsSideEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'buy': return CreateVaultMarketOptionComboRequestLegsSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionComboRequestLegsSideEnum.sell;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer] instance.
  static CreateVaultMarketOptionComboRequestLegsSideEnumTypeTransformer _instance;
}


