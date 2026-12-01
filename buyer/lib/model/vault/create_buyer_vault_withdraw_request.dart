//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerVaultWithdrawRequest {
  /// Returns a new [CreateBuyerVaultWithdrawRequest] instance.
  CreateBuyerVaultWithdrawRequest({
    this.speed,
  });

  CreateBuyerVaultWithdrawRequestSpeedEnum speed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerVaultWithdrawRequest &&
     other.speed == speed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (speed == null ? 0 : speed.hashCode);

  @override
  String toString() => 'CreateBuyerVaultWithdrawRequest[speed=$speed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (speed != null) {
      json[r'speed'] = speed;
    }
    return json;
  }

  /// Returns a new [CreateBuyerVaultWithdrawRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerVaultWithdrawRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerVaultWithdrawRequest(
        speed: CreateBuyerVaultWithdrawRequestSpeedEnum.fromJson(json[r'speed']),
      );
    }
    return null;
  }

  static List<CreateBuyerVaultWithdrawRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerVaultWithdrawRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerVaultWithdrawRequest>[];

  static Map<String, CreateBuyerVaultWithdrawRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerVaultWithdrawRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerVaultWithdrawRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerVaultWithdrawRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerVaultWithdrawRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerVaultWithdrawRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerVaultWithdrawRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerVaultWithdrawRequestSpeedEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerVaultWithdrawRequestSpeedEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = CreateBuyerVaultWithdrawRequestSpeedEnum._(r'standard');
  static const expedited = CreateBuyerVaultWithdrawRequestSpeedEnum._(r'expedited');

  /// List of all possible values in this [enum][CreateBuyerVaultWithdrawRequestSpeedEnum].
  static const values = <CreateBuyerVaultWithdrawRequestSpeedEnum>[
    standard,
    expedited,
  ];

  static CreateBuyerVaultWithdrawRequestSpeedEnum fromJson(dynamic value) =>
    CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer().decode(value);

  static List<CreateBuyerVaultWithdrawRequestSpeedEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerVaultWithdrawRequestSpeedEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerVaultWithdrawRequestSpeedEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerVaultWithdrawRequestSpeedEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerVaultWithdrawRequestSpeedEnum].
class CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer {
  factory CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer() => _instance ??= const CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer._();

  const CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer._();

  String encode(CreateBuyerVaultWithdrawRequestSpeedEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerVaultWithdrawRequestSpeedEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerVaultWithdrawRequestSpeedEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return CreateBuyerVaultWithdrawRequestSpeedEnum.standard;
        case r'expedited': return CreateBuyerVaultWithdrawRequestSpeedEnum.expedited;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer] instance.
  static CreateBuyerVaultWithdrawRequestSpeedEnumTypeTransformer _instance;
}


