//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketplaceAdCampaignResponseDataVerbs {
  /// Returns a new [GetMarketplaceAdCampaignResponseDataVerbs] instance.
  GetMarketplaceAdCampaignResponseDataVerbs({
    @required this.listAdCampaigns,
    @required this.createAdCampaign,
    @required this.addToCampaign,
    @required this.removeFromCampaign,
    @required this.setAdRate,
    @required this.getAdStatus,
  });

  GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum listAdCampaigns;

  GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum createAdCampaign;

  GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum addToCampaign;

  GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum removeFromCampaign;

  GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum setAdRate;

  GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum getAdStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketplaceAdCampaignResponseDataVerbs &&
     other.listAdCampaigns == listAdCampaigns &&
     other.createAdCampaign == createAdCampaign &&
     other.addToCampaign == addToCampaign &&
     other.removeFromCampaign == removeFromCampaign &&
     other.setAdRate == setAdRate &&
     other.getAdStatus == getAdStatus;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listAdCampaigns == null ? 0 : listAdCampaigns.hashCode) +
    (createAdCampaign == null ? 0 : createAdCampaign.hashCode) +
    (addToCampaign == null ? 0 : addToCampaign.hashCode) +
    (removeFromCampaign == null ? 0 : removeFromCampaign.hashCode) +
    (setAdRate == null ? 0 : setAdRate.hashCode) +
    (getAdStatus == null ? 0 : getAdStatus.hashCode);

  @override
  String toString() => 'GetMarketplaceAdCampaignResponseDataVerbs[listAdCampaigns=$listAdCampaigns, createAdCampaign=$createAdCampaign, addToCampaign=$addToCampaign, removeFromCampaign=$removeFromCampaign, setAdRate=$setAdRate, getAdStatus=$getAdStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listAdCampaigns'] = listAdCampaigns;
      json[r'createAdCampaign'] = createAdCampaign;
      json[r'addToCampaign'] = addToCampaign;
      json[r'removeFromCampaign'] = removeFromCampaign;
      json[r'setAdRate'] = setAdRate;
      json[r'getAdStatus'] = getAdStatus;
    return json;
  }

  /// Returns a new [GetMarketplaceAdCampaignResponseDataVerbs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketplaceAdCampaignResponseDataVerbs fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetMarketplaceAdCampaignResponseDataVerbs(
        listAdCampaigns: GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.fromJson(json[r'listAdCampaigns']),
        createAdCampaign: GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.fromJson(json[r'createAdCampaign']),
        addToCampaign: GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.fromJson(json[r'addToCampaign']),
        removeFromCampaign: GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.fromJson(json[r'removeFromCampaign']),
        setAdRate: GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.fromJson(json[r'setAdRate']),
        getAdStatus: GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.fromJson(json[r'getAdStatus']),
      );
    }
    return null;
  }

  static List<GetMarketplaceAdCampaignResponseDataVerbs> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataVerbs.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataVerbs>[];

  static Map<String, GetMarketplaceAdCampaignResponseDataVerbs> mapFromJson(dynamic json) {
    final map = <String, GetMarketplaceAdCampaignResponseDataVerbs>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetMarketplaceAdCampaignResponseDataVerbs.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetMarketplaceAdCampaignResponseDataVerbs-objects as value to a dart map
  static Map<String, List<GetMarketplaceAdCampaignResponseDataVerbs>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetMarketplaceAdCampaignResponseDataVerbs>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetMarketplaceAdCampaignResponseDataVerbs.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum {
  /// Instantiate a new enum with the provided [value].
  const GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const unsupported = GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum._(r'unsupported');
  static const wired = GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum._(r'wired');
  static const needsHar = GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum._(r'needs_har');

  /// List of all possible values in this [enum][GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum].
  static const values = <GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum>[
    unsupported,
    wired,
    needsHar,
  ];

  static GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum fromJson(dynamic value) =>
    GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer().decode(value);

  static List<GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum>[];
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum].
class GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnum.needsHar;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer] instance.
  static GetMarketplaceAdCampaignResponseDataVerbsListAdCampaignsEnumTypeTransformer _instance;
}



class GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum {
  /// Instantiate a new enum with the provided [value].
  const GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const unsupported = GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum._(r'unsupported');
  static const wired = GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum._(r'wired');
  static const needsHar = GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum._(r'needs_har');

  /// List of all possible values in this [enum][GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum].
  static const values = <GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum>[
    unsupported,
    wired,
    needsHar,
  ];

  static GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum fromJson(dynamic value) =>
    GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer().decode(value);

  static List<GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum>[];
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum].
class GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnum.needsHar;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer] instance.
  static GetMarketplaceAdCampaignResponseDataVerbsCreateAdCampaignEnumTypeTransformer _instance;
}



class GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum {
  /// Instantiate a new enum with the provided [value].
  const GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const unsupported = GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum._(r'unsupported');
  static const wired = GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum._(r'wired');
  static const needsHar = GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum._(r'needs_har');

  /// List of all possible values in this [enum][GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum].
  static const values = <GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum>[
    unsupported,
    wired,
    needsHar,
  ];

  static GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum fromJson(dynamic value) =>
    GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer().decode(value);

  static List<GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum>[];
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum].
class GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnum.needsHar;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer] instance.
  static GetMarketplaceAdCampaignResponseDataVerbsAddToCampaignEnumTypeTransformer _instance;
}



class GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum {
  /// Instantiate a new enum with the provided [value].
  const GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const unsupported = GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum._(r'unsupported');
  static const wired = GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum._(r'wired');
  static const needsHar = GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum._(r'needs_har');

  /// List of all possible values in this [enum][GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum].
  static const values = <GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum>[
    unsupported,
    wired,
    needsHar,
  ];

  static GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum fromJson(dynamic value) =>
    GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer().decode(value);

  static List<GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum>[];
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum].
class GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnum.needsHar;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer] instance.
  static GetMarketplaceAdCampaignResponseDataVerbsRemoveFromCampaignEnumTypeTransformer _instance;
}



class GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const unsupported = GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum._(r'unsupported');
  static const wired = GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum._(r'wired');
  static const needsHar = GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum._(r'needs_har');

  /// List of all possible values in this [enum][GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum].
  static const values = <GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum>[
    unsupported,
    wired,
    needsHar,
  ];

  static GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum fromJson(dynamic value) =>
    GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer().decode(value);

  static List<GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum].
class GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnum.needsHar;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer] instance.
  static GetMarketplaceAdCampaignResponseDataVerbsSetAdRateEnumTypeTransformer _instance;
}



class GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const unsupported = GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum._(r'unsupported');
  static const wired = GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum._(r'wired');
  static const needsHar = GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum._(r'needs_har');

  /// List of all possible values in this [enum][GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum].
  static const values = <GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum>[
    unsupported,
    wired,
    needsHar,
  ];

  static GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum fromJson(dynamic value) =>
    GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer().decode(value);

  static List<GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum] to String,
/// and [decode] dynamic data back to [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum].
class GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer {
  factory GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer() => _instance ??= const GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer._();

  const GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer._();

  String encode(GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'unsupported': return GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.unsupported;
        case r'wired': return GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.wired;
        case r'needs_har': return GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnum.needsHar;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer] instance.
  static GetMarketplaceAdCampaignResponseDataVerbsGetAdStatusEnumTypeTransformer _instance;
}


