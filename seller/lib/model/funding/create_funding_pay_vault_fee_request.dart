//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPayVaultFeeRequest {
  /// Returns a new [CreateFundingPayVaultFeeRequest] instance.
  CreateFundingPayVaultFeeRequest({
    @required this.vaultItemId,
    this.speed,
  });

  String vaultItemId;

  CreateFundingPayVaultFeeRequestSpeedEnum speed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPayVaultFeeRequest &&
     other.vaultItemId == vaultItemId &&
     other.speed == speed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (speed == null ? 0 : speed.hashCode);

  @override
  String toString() => 'CreateFundingPayVaultFeeRequest[vaultItemId=$vaultItemId, speed=$speed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = vaultItemId;
    if (speed != null) {
      json[r'speed'] = speed;
    }
    return json;
  }

  /// Returns a new [CreateFundingPayVaultFeeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPayVaultFeeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingPayVaultFeeRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        speed: CreateFundingPayVaultFeeRequestSpeedEnum.fromJson(json[r'speed']),
      );
    }
    return null;
  }

  static List<CreateFundingPayVaultFeeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingPayVaultFeeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingPayVaultFeeRequest>[];

  static Map<String, CreateFundingPayVaultFeeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPayVaultFeeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingPayVaultFeeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPayVaultFeeRequest-objects as value to a dart map
  static Map<String, List<CreateFundingPayVaultFeeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingPayVaultFeeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingPayVaultFeeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFundingPayVaultFeeRequestSpeedEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFundingPayVaultFeeRequestSpeedEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = CreateFundingPayVaultFeeRequestSpeedEnum._(r'standard');
  static const expedited = CreateFundingPayVaultFeeRequestSpeedEnum._(r'expedited');

  /// List of all possible values in this [enum][CreateFundingPayVaultFeeRequestSpeedEnum].
  static const values = <CreateFundingPayVaultFeeRequestSpeedEnum>[
    standard,
    expedited,
  ];

  static CreateFundingPayVaultFeeRequestSpeedEnum fromJson(dynamic value) =>
    CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer().decode(value);

  static List<CreateFundingPayVaultFeeRequestSpeedEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingPayVaultFeeRequestSpeedEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingPayVaultFeeRequestSpeedEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFundingPayVaultFeeRequestSpeedEnum] to String,
/// and [decode] dynamic data back to [CreateFundingPayVaultFeeRequestSpeedEnum].
class CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer {
  factory CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer() => _instance ??= const CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer._();

  const CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer._();

  String encode(CreateFundingPayVaultFeeRequestSpeedEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFundingPayVaultFeeRequestSpeedEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingPayVaultFeeRequestSpeedEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return CreateFundingPayVaultFeeRequestSpeedEnum.standard;
        case r'expedited': return CreateFundingPayVaultFeeRequestSpeedEnum.expedited;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer] instance.
  static CreateFundingPayVaultFeeRequestSpeedEnumTypeTransformer _instance;
}


