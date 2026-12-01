//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyPresetApplicationRequestApplications {
  /// Returns a new [UpdatePolicyPresetApplicationRequestApplications] instance.
  UpdatePolicyPresetApplicationRequestApplications({
    @required this.platform,
    @required this.mode,
    this.accountSlot,
    this.connectionId,
    this.isDefault,
    this.marketplacePolicyId,
    this.marketplacePolicyName,
  });

  String platform;

  /// push = \"Use this policy\"; marketplace = \"Use the marketplace's own setting\"; off = pricing not applied.
  UpdatePolicyPresetApplicationRequestApplicationsModeEnum mode;

  /// Cookie-track account slot; null with no connectionId = every account on the platform.
  num accountSlot;

  /// API-track account (platform_connections id).
  String connectionId;

  /// \"Default for this marketplace\" (listing kinds only).
  bool isDefault;

  /// eBay only, with mode marketplace: the seller's own business policy to use.
  String marketplacePolicyId;

  String marketplacePolicyName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyPresetApplicationRequestApplications &&
     other.platform == platform &&
     other.mode == mode &&
     other.accountSlot == accountSlot &&
     other.connectionId == connectionId &&
     other.isDefault == isDefault &&
     other.marketplacePolicyId == marketplacePolicyId &&
     other.marketplacePolicyName == marketplacePolicyName;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (connectionId == null ? 0 : connectionId.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (marketplacePolicyId == null ? 0 : marketplacePolicyId.hashCode) +
    (marketplacePolicyName == null ? 0 : marketplacePolicyName.hashCode);

  @override
  String toString() => 'UpdatePolicyPresetApplicationRequestApplications[platform=$platform, mode=$mode, accountSlot=$accountSlot, connectionId=$connectionId, isDefault=$isDefault, marketplacePolicyId=$marketplacePolicyId, marketplacePolicyName=$marketplacePolicyName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'mode'] = mode;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (connectionId != null) {
      json[r'connectionId'] = connectionId;
    }
    if (isDefault != null) {
      json[r'isDefault'] = isDefault;
    }
    if (marketplacePolicyId != null) {
      json[r'marketplacePolicyId'] = marketplacePolicyId;
    }
    if (marketplacePolicyName != null) {
      json[r'marketplacePolicyName'] = marketplacePolicyName;
    }
    return json;
  }

  /// Returns a new [UpdatePolicyPresetApplicationRequestApplications] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyPresetApplicationRequestApplications fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePolicyPresetApplicationRequestApplications(
        platform: mapValueOfType<String>(json, r'platform'),
        mode: UpdatePolicyPresetApplicationRequestApplicationsModeEnum.fromJson(json[r'mode']),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        marketplacePolicyId: mapValueOfType<String>(json, r'marketplacePolicyId'),
        marketplacePolicyName: mapValueOfType<String>(json, r'marketplacePolicyName'),
      );
    }
    return null;
  }

  static List<UpdatePolicyPresetApplicationRequestApplications> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyPresetApplicationRequestApplications.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyPresetApplicationRequestApplications>[];

  static Map<String, UpdatePolicyPresetApplicationRequestApplications> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyPresetApplicationRequestApplications>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePolicyPresetApplicationRequestApplications.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyPresetApplicationRequestApplications-objects as value to a dart map
  static Map<String, List<UpdatePolicyPresetApplicationRequestApplications>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePolicyPresetApplicationRequestApplications>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePolicyPresetApplicationRequestApplications.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// push = \"Use this policy\"; marketplace = \"Use the marketplace's own setting\"; off = pricing not applied.
class UpdatePolicyPresetApplicationRequestApplicationsModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePolicyPresetApplicationRequestApplicationsModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const push = UpdatePolicyPresetApplicationRequestApplicationsModeEnum._(r'push');
  static const off = UpdatePolicyPresetApplicationRequestApplicationsModeEnum._(r'off');
  static const marketplace = UpdatePolicyPresetApplicationRequestApplicationsModeEnum._(r'marketplace');

  /// List of all possible values in this [enum][UpdatePolicyPresetApplicationRequestApplicationsModeEnum].
  static const values = <UpdatePolicyPresetApplicationRequestApplicationsModeEnum>[
    push,
    off,
    marketplace,
  ];

  static UpdatePolicyPresetApplicationRequestApplicationsModeEnum fromJson(dynamic value) =>
    UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer().decode(value);

  static List<UpdatePolicyPresetApplicationRequestApplicationsModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyPresetApplicationRequestApplicationsModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyPresetApplicationRequestApplicationsModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePolicyPresetApplicationRequestApplicationsModeEnum] to String,
/// and [decode] dynamic data back to [UpdatePolicyPresetApplicationRequestApplicationsModeEnum].
class UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer {
  factory UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer() => _instance ??= const UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer._();

  const UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer._();

  String encode(UpdatePolicyPresetApplicationRequestApplicationsModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePolicyPresetApplicationRequestApplicationsModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePolicyPresetApplicationRequestApplicationsModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'push': return UpdatePolicyPresetApplicationRequestApplicationsModeEnum.push;
        case r'off': return UpdatePolicyPresetApplicationRequestApplicationsModeEnum.off;
        case r'marketplace': return UpdatePolicyPresetApplicationRequestApplicationsModeEnum.marketplace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer] instance.
  static UpdatePolicyPresetApplicationRequestApplicationsModeEnumTypeTransformer _instance;
}


