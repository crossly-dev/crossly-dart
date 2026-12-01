//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradeToVaultRequest {
  /// Returns a new [CreateVaultMarketGradeToVaultRequest] instance.
  CreateVaultMarketGradeToVaultRequest({
    @required this.source_,
    this.inventoryItemId,
    this.vaultItemId,
    this.runId,
    this.declaredValueCents,
    this.targetPriceCents,
    this.prescreen,
    this.missMode,
  });

  CreateVaultMarketGradeToVaultRequestSource_Enum source_;

  String inventoryItemId;

  String vaultItemId;

  String runId;

  /// What it is worth, for the grader's tier limit and insurance (a raw vault unit defaults to its mark).
  num declaredValueCents;

  /// The price in mind. Shown again after the grade; never placed without a confirmation.
  num targetPriceCents;

  bool prescreen;

  CreateVaultMarketGradeToVaultRequestMissModeEnum missMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradeToVaultRequest &&
     other.source_ == source_ &&
     other.inventoryItemId == inventoryItemId &&
     other.vaultItemId == vaultItemId &&
     other.runId == runId &&
     other.declaredValueCents == declaredValueCents &&
     other.targetPriceCents == targetPriceCents &&
     other.prescreen == prescreen &&
     other.missMode == missMode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (runId == null ? 0 : runId.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents.hashCode) +
    (targetPriceCents == null ? 0 : targetPriceCents.hashCode) +
    (prescreen == null ? 0 : prescreen.hashCode) +
    (missMode == null ? 0 : missMode.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradeToVaultRequest[source_=$source_, inventoryItemId=$inventoryItemId, vaultItemId=$vaultItemId, runId=$runId, declaredValueCents=$declaredValueCents, targetPriceCents=$targetPriceCents, prescreen=$prescreen, missMode=$missMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (vaultItemId != null) {
      json[r'vaultItemId'] = vaultItemId;
    }
    if (runId != null) {
      json[r'runId'] = runId;
    }
    if (declaredValueCents != null) {
      json[r'declaredValueCents'] = declaredValueCents;
    }
    if (targetPriceCents != null) {
      json[r'targetPriceCents'] = targetPriceCents;
    }
    if (prescreen != null) {
      json[r'prescreen'] = prescreen;
    }
    if (missMode != null) {
      json[r'missMode'] = missMode;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradeToVaultRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradeToVaultRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketGradeToVaultRequest(
        source_: CreateVaultMarketGradeToVaultRequestSource_Enum.fromJson(json[r'source']),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        runId: mapValueOfType<String>(json, r'runId'),
        declaredValueCents: json[r'declaredValueCents'] == null
          ? null
          : num.parse(json[r'declaredValueCents'].toString()),
        targetPriceCents: json[r'targetPriceCents'] == null
          ? null
          : num.parse(json[r'targetPriceCents'].toString()),
        prescreen: mapValueOfType<bool>(json, r'prescreen'),
        missMode: CreateVaultMarketGradeToVaultRequestMissModeEnum.fromJson(json[r'missMode']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradeToVaultRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradeToVaultRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradeToVaultRequest>[];

  static Map<String, CreateVaultMarketGradeToVaultRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradeToVaultRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketGradeToVaultRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradeToVaultRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradeToVaultRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketGradeToVaultRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketGradeToVaultRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketGradeToVaultRequestSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketGradeToVaultRequestSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inventory = CreateVaultMarketGradeToVaultRequestSource_Enum._(r'inventory');
  static const vaultUnit = CreateVaultMarketGradeToVaultRequestSource_Enum._(r'vault_unit');

  /// List of all possible values in this [enum][CreateVaultMarketGradeToVaultRequestSource_Enum].
  static const values = <CreateVaultMarketGradeToVaultRequestSource_Enum>[
    inventory,
    vaultUnit,
  ];

  static CreateVaultMarketGradeToVaultRequestSource_Enum fromJson(dynamic value) =>
    CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer().decode(value);

  static List<CreateVaultMarketGradeToVaultRequestSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradeToVaultRequestSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradeToVaultRequestSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradeToVaultRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradeToVaultRequestSource_Enum].
class CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer {
  factory CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer() => _instance ??= const CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer._();

  const CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer._();

  String encode(CreateVaultMarketGradeToVaultRequestSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketGradeToVaultRequestSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradeToVaultRequestSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'inventory': return CreateVaultMarketGradeToVaultRequestSource_Enum.inventory;
        case r'vault_unit': return CreateVaultMarketGradeToVaultRequestSource_Enum.vaultUnit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer] instance.
  static CreateVaultMarketGradeToVaultRequestSource_EnumTypeTransformer _instance;
}



class CreateVaultMarketGradeToVaultRequestMissModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketGradeToVaultRequestMissModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const release = CreateVaultMarketGradeToVaultRequestMissModeEnum._(r'release');
  static const rollOver = CreateVaultMarketGradeToVaultRequestMissModeEnum._(r'roll_over');

  /// List of all possible values in this [enum][CreateVaultMarketGradeToVaultRequestMissModeEnum].
  static const values = <CreateVaultMarketGradeToVaultRequestMissModeEnum>[
    release,
    rollOver,
  ];

  static CreateVaultMarketGradeToVaultRequestMissModeEnum fromJson(dynamic value) =>
    CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketGradeToVaultRequestMissModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradeToVaultRequestMissModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradeToVaultRequestMissModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradeToVaultRequestMissModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradeToVaultRequestMissModeEnum].
class CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer {
  factory CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer._();

  const CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer._();

  String encode(CreateVaultMarketGradeToVaultRequestMissModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketGradeToVaultRequestMissModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradeToVaultRequestMissModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'release': return CreateVaultMarketGradeToVaultRequestMissModeEnum.release;
        case r'roll_over': return CreateVaultMarketGradeToVaultRequestMissModeEnum.rollOver;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer] instance.
  static CreateVaultMarketGradeToVaultRequestMissModeEnumTypeTransformer _instance;
}


