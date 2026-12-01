//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalPolicyResponseDataReturn {
  /// Returns a new [GetRentalPolicyResponseDataReturn] instance.
  GetRentalPolicyResponseDataReturn({
    this.presetId,
    this.presetName,
    @required this.level,
    this.summary,
    @required this.editPath,
    this.protections = const [],
    @required this.arrivalPhotos,
    this.claimWindowDays,
  });

  /// The preset id, or null when nothing is set (the built-in default).
  String presetId;

  String presetName;

  /// Where in the cascade it came from (listing, store, seller default, …).
  GetRentalPolicyResponseDataReturnLevelEnum level;

  /// One line a renter reads (\"30 days · seller pays\").
  String summary;

  /// The seller's editor for this policy (Settings › Policies), or the list to create one when none is set.
  String editPath;

  List<String> protections;

  GetRentalPolicyResponseDataReturnArrivalPhotos arrivalPhotos;

  /// Days after the return the seller may claim on the deposit; null = the rentals default.
  num claimWindowDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalPolicyResponseDataReturn &&
     other.presetId == presetId &&
     other.presetName == presetName &&
     other.level == level &&
     other.summary == summary &&
     other.editPath == editPath &&
     other.protections == protections &&
     other.arrivalPhotos == arrivalPhotos &&
     other.claimWindowDays == claimWindowDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId.hashCode) +
    (presetName == null ? 0 : presetName.hashCode) +
    (level == null ? 0 : level.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (editPath == null ? 0 : editPath.hashCode) +
    (protections == null ? 0 : protections.hashCode) +
    (arrivalPhotos == null ? 0 : arrivalPhotos.hashCode) +
    (claimWindowDays == null ? 0 : claimWindowDays.hashCode);

  @override
  String toString() => 'GetRentalPolicyResponseDataReturn[presetId=$presetId, presetName=$presetName, level=$level, summary=$summary, editPath=$editPath, protections=$protections, arrivalPhotos=$arrivalPhotos, claimWindowDays=$claimWindowDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (presetId != null) {
      json[r'presetId'] = presetId;
    }
    if (presetName != null) {
      json[r'presetName'] = presetName;
    }
      json[r'level'] = level;
    if (summary != null) {
      json[r'summary'] = summary;
    }
      json[r'editPath'] = editPath;
      json[r'protections'] = protections;
      json[r'arrivalPhotos'] = arrivalPhotos;
    if (claimWindowDays != null) {
      json[r'claimWindowDays'] = claimWindowDays;
    }
    return json;
  }

  /// Returns a new [GetRentalPolicyResponseDataReturn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalPolicyResponseDataReturn fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRentalPolicyResponseDataReturn(
        presetId: mapValueOfType<String>(json, r'presetId'),
        presetName: mapValueOfType<String>(json, r'presetName'),
        level: GetRentalPolicyResponseDataReturnLevelEnum.fromJson(json[r'level']),
        summary: mapValueOfType<String>(json, r'summary'),
        editPath: mapValueOfType<String>(json, r'editPath'),
        protections: json[r'protections'] is List
          ? (json[r'protections'] as List).cast<String>()
          : null,
        arrivalPhotos: GetRentalPolicyResponseDataReturnArrivalPhotos.fromJson(json[r'arrivalPhotos']),
        claimWindowDays: json[r'claimWindowDays'] == null
          ? null
          : num.parse(json[r'claimWindowDays'].toString()),
      );
    }
    return null;
  }

  static List<GetRentalPolicyResponseDataReturn> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalPolicyResponseDataReturn.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalPolicyResponseDataReturn>[];

  static Map<String, GetRentalPolicyResponseDataReturn> mapFromJson(dynamic json) {
    final map = <String, GetRentalPolicyResponseDataReturn>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRentalPolicyResponseDataReturn.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRentalPolicyResponseDataReturn-objects as value to a dart map
  static Map<String, List<GetRentalPolicyResponseDataReturn>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRentalPolicyResponseDataReturn>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRentalPolicyResponseDataReturn.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Where in the cascade it came from (listing, store, seller default, …).
class GetRentalPolicyResponseDataReturnLevelEnum {
  /// Instantiate a new enum with the provided [value].
  const GetRentalPolicyResponseDataReturnLevelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const default_ = GetRentalPolicyResponseDataReturnLevelEnum._(r'default');
  static const override = GetRentalPolicyResponseDataReturnLevelEnum._(r'override');
  static const legacy = GetRentalPolicyResponseDataReturnLevelEnum._(r'legacy');
  static const listing = GetRentalPolicyResponseDataReturnLevelEnum._(r'listing');
  static const store = GetRentalPolicyResponseDataReturnLevelEnum._(r'store');
  static const sellerDefault = GetRentalPolicyResponseDataReturnLevelEnum._(r'seller_default');

  /// List of all possible values in this [enum][GetRentalPolicyResponseDataReturnLevelEnum].
  static const values = <GetRentalPolicyResponseDataReturnLevelEnum>[
    default_,
    override,
    legacy,
    listing,
    store,
    sellerDefault,
  ];

  static GetRentalPolicyResponseDataReturnLevelEnum fromJson(dynamic value) =>
    GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer().decode(value);

  static List<GetRentalPolicyResponseDataReturnLevelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalPolicyResponseDataReturnLevelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalPolicyResponseDataReturnLevelEnum>[];
}

/// Transformation class that can [encode] an instance of [GetRentalPolicyResponseDataReturnLevelEnum] to String,
/// and [decode] dynamic data back to [GetRentalPolicyResponseDataReturnLevelEnum].
class GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer {
  factory GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer() => _instance ??= const GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer._();

  const GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer._();

  String encode(GetRentalPolicyResponseDataReturnLevelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetRentalPolicyResponseDataReturnLevelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalPolicyResponseDataReturnLevelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'default': return GetRentalPolicyResponseDataReturnLevelEnum.default_;
        case r'override': return GetRentalPolicyResponseDataReturnLevelEnum.override;
        case r'legacy': return GetRentalPolicyResponseDataReturnLevelEnum.legacy;
        case r'listing': return GetRentalPolicyResponseDataReturnLevelEnum.listing;
        case r'store': return GetRentalPolicyResponseDataReturnLevelEnum.store;
        case r'seller_default': return GetRentalPolicyResponseDataReturnLevelEnum.sellerDefault;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer] instance.
  static GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer _instance;
}


