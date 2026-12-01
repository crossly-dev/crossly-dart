//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryRecombineRequestWithdraw {
  /// Returns a new [CreateVaultMarketShareSeryRecombineRequestWithdraw] instance.
  CreateVaultMarketShareSeryRecombineRequestWithdraw({
    @required this.speed,
  });

  CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum speed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryRecombineRequestWithdraw &&
     other.speed == speed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (speed == null ? 0 : speed.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryRecombineRequestWithdraw[speed=$speed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'speed'] = speed;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryRecombineRequestWithdraw] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryRecombineRequestWithdraw fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryRecombineRequestWithdraw(
        speed: CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.fromJson(json[r'speed']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryRecombineRequestWithdraw> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryRecombineRequestWithdraw.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryRecombineRequestWithdraw>[];

  static Map<String, CreateVaultMarketShareSeryRecombineRequestWithdraw> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryRecombineRequestWithdraw>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryRecombineRequestWithdraw.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryRecombineRequestWithdraw-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryRecombineRequestWithdraw>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryRecombineRequestWithdraw>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryRecombineRequestWithdraw.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum._(r'standard');
  static const expedited = CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum._(r'expedited');

  /// List of all possible values in this [enum][CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum].
  static const values = <CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum>[
    standard,
    expedited,
  ];

  static CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum fromJson(dynamic value) =>
    CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum].
class CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer {
  factory CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer._();

  const CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.standard;
        case r'expedited': return CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnum.expedited;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer] instance.
  static CreateVaultMarketShareSeryRecombineRequestWithdrawSpeedEnumTypeTransformer _instance;
}


