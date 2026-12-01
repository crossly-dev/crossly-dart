//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseApplicationsRow {
  /// Returns a new [GetPolicyPresetResponseApplicationsRow] instance.
  GetPolicyPresetResponseApplicationsRow({
    this.id,
    this.presetId,
    @required this.kind,
    @required this.platform,
    this.accountSlot,
    this.connectionId,
    @required this.mode,
    @required this.isDefault,
    this.marketplacePolicyId,
    this.marketplacePolicyName,
  });

  String id;

  /// Null = the account's fallback for every preset of `kind` without a row.
  String presetId;

  GetPolicyPresetResponseApplicationsRowKindEnum kind;

  String platform;

  /// A cookie-track account slot (or the slot an API listing publishes under); null with no connectionId = every account.
  num accountSlot;

  /// An API-track account (platform_connections.id).
  String connectionId;

  GetPolicyPresetResponseApplicationsRowModeEnum mode;

  bool isDefault;

  String marketplacePolicyId;

  String marketplacePolicyName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseApplicationsRow &&
     other.id == id &&
     other.presetId == presetId &&
     other.kind == kind &&
     other.platform == platform &&
     other.accountSlot == accountSlot &&
     other.connectionId == connectionId &&
     other.mode == mode &&
     other.isDefault == isDefault &&
     other.marketplacePolicyId == marketplacePolicyId &&
     other.marketplacePolicyName == marketplacePolicyName;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (presetId == null ? 0 : presetId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (connectionId == null ? 0 : connectionId.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (marketplacePolicyId == null ? 0 : marketplacePolicyId.hashCode) +
    (marketplacePolicyName == null ? 0 : marketplacePolicyName.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseApplicationsRow[id=$id, presetId=$presetId, kind=$kind, platform=$platform, accountSlot=$accountSlot, connectionId=$connectionId, mode=$mode, isDefault=$isDefault, marketplacePolicyId=$marketplacePolicyId, marketplacePolicyName=$marketplacePolicyName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (id != null) {
      json[r'id'] = id;
    }
    if (presetId != null) {
      json[r'presetId'] = presetId;
    }
      json[r'kind'] = kind;
      json[r'platform'] = platform;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (connectionId != null) {
      json[r'connectionId'] = connectionId;
    }
      json[r'mode'] = mode;
      json[r'isDefault'] = isDefault;
    if (marketplacePolicyId != null) {
      json[r'marketplacePolicyId'] = marketplacePolicyId;
    }
    if (marketplacePolicyName != null) {
      json[r'marketplacePolicyName'] = marketplacePolicyName;
    }
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseApplicationsRow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseApplicationsRow fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyPresetResponseApplicationsRow(
        id: mapValueOfType<String>(json, r'id'),
        presetId: mapValueOfType<String>(json, r'presetId'),
        kind: GetPolicyPresetResponseApplicationsRowKindEnum.fromJson(json[r'kind']),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        mode: GetPolicyPresetResponseApplicationsRowModeEnum.fromJson(json[r'mode']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        marketplacePolicyId: mapValueOfType<String>(json, r'marketplacePolicyId'),
        marketplacePolicyName: mapValueOfType<String>(json, r'marketplacePolicyName'),
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseApplicationsRow> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseApplicationsRow.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseApplicationsRow>[];

  static Map<String, GetPolicyPresetResponseApplicationsRow> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseApplicationsRow>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyPresetResponseApplicationsRow.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseApplicationsRow-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseApplicationsRow>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyPresetResponseApplicationsRow>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyPresetResponseApplicationsRow.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetPolicyPresetResponseApplicationsRowKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetPolicyPresetResponseApplicationsRowKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shipping = GetPolicyPresetResponseApplicationsRowKindEnum._(r'shipping');
  static const pricing = GetPolicyPresetResponseApplicationsRowKindEnum._(r'pricing');
  static const return_ = GetPolicyPresetResponseApplicationsRowKindEnum._(r'return');
  static const payment = GetPolicyPresetResponseApplicationsRowKindEnum._(r'payment');

  /// List of all possible values in this [enum][GetPolicyPresetResponseApplicationsRowKindEnum].
  static const values = <GetPolicyPresetResponseApplicationsRowKindEnum>[
    shipping,
    pricing,
    return_,
    payment,
  ];

  static GetPolicyPresetResponseApplicationsRowKindEnum fromJson(dynamic value) =>
    GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer().decode(value);

  static List<GetPolicyPresetResponseApplicationsRowKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseApplicationsRowKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseApplicationsRowKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsRowKindEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsRowKindEnum].
class GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsRowKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetPolicyPresetResponseApplicationsRowKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsRowKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shipping': return GetPolicyPresetResponseApplicationsRowKindEnum.shipping;
        case r'pricing': return GetPolicyPresetResponseApplicationsRowKindEnum.pricing;
        case r'return': return GetPolicyPresetResponseApplicationsRowKindEnum.return_;
        case r'payment': return GetPolicyPresetResponseApplicationsRowKindEnum.payment;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer] instance.
  static GetPolicyPresetResponseApplicationsRowKindEnumTypeTransformer _instance;
}



class GetPolicyPresetResponseApplicationsRowModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetPolicyPresetResponseApplicationsRowModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const push = GetPolicyPresetResponseApplicationsRowModeEnum._(r'push');
  static const off = GetPolicyPresetResponseApplicationsRowModeEnum._(r'off');
  static const marketplace = GetPolicyPresetResponseApplicationsRowModeEnum._(r'marketplace');

  /// List of all possible values in this [enum][GetPolicyPresetResponseApplicationsRowModeEnum].
  static const values = <GetPolicyPresetResponseApplicationsRowModeEnum>[
    push,
    off,
    marketplace,
  ];

  static GetPolicyPresetResponseApplicationsRowModeEnum fromJson(dynamic value) =>
    GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer().decode(value);

  static List<GetPolicyPresetResponseApplicationsRowModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseApplicationsRowModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseApplicationsRowModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseApplicationsRowModeEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseApplicationsRowModeEnum].
class GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer {
  factory GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer._();

  const GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseApplicationsRowModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetPolicyPresetResponseApplicationsRowModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseApplicationsRowModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'push': return GetPolicyPresetResponseApplicationsRowModeEnum.push;
        case r'off': return GetPolicyPresetResponseApplicationsRowModeEnum.off;
        case r'marketplace': return GetPolicyPresetResponseApplicationsRowModeEnum.marketplace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer] instance.
  static GetPolicyPresetResponseApplicationsRowModeEnumTypeTransformer _instance;
}


