//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalPolicyResponseDataPayment {
  /// Returns a new [GetRentalPolicyResponseDataPayment] instance.
  GetRentalPolicyResponseDataPayment({
    this.presetId,
    this.presetName,
    @required this.level,
    this.summary,
    @required this.editPath,
    this.acceptedMethods = const [],
    this.depositRequiredBps,
  });

  /// The preset id, or null when nothing is set (the built-in default).
  String presetId;

  String presetName;

  /// Where in the cascade it came from (listing, store, seller default, …).
  GetRentalPolicyResponseDataPaymentLevelEnum level;

  /// One line a renter reads (\"30 days · seller pays\").
  String summary;

  /// The seller's editor for this policy (Settings › Policies), or the list to create one when none is set.
  String editPath;

  List<String> acceptedMethods;

  /// A deposit the payment policy requires, as basis points of the item's price; null = none.
  num depositRequiredBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalPolicyResponseDataPayment &&
     other.presetId == presetId &&
     other.presetName == presetName &&
     other.level == level &&
     other.summary == summary &&
     other.editPath == editPath &&
     other.acceptedMethods == acceptedMethods &&
     other.depositRequiredBps == depositRequiredBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId.hashCode) +
    (presetName == null ? 0 : presetName.hashCode) +
    (level == null ? 0 : level.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (editPath == null ? 0 : editPath.hashCode) +
    (acceptedMethods == null ? 0 : acceptedMethods.hashCode) +
    (depositRequiredBps == null ? 0 : depositRequiredBps.hashCode);

  @override
  String toString() => 'GetRentalPolicyResponseDataPayment[presetId=$presetId, presetName=$presetName, level=$level, summary=$summary, editPath=$editPath, acceptedMethods=$acceptedMethods, depositRequiredBps=$depositRequiredBps]';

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
      json[r'acceptedMethods'] = acceptedMethods;
    if (depositRequiredBps != null) {
      json[r'depositRequiredBps'] = depositRequiredBps;
    }
    return json;
  }

  /// Returns a new [GetRentalPolicyResponseDataPayment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalPolicyResponseDataPayment fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRentalPolicyResponseDataPayment(
        presetId: mapValueOfType<String>(json, r'presetId'),
        presetName: mapValueOfType<String>(json, r'presetName'),
        level: GetRentalPolicyResponseDataPaymentLevelEnum.fromJson(json[r'level']),
        summary: mapValueOfType<String>(json, r'summary'),
        editPath: mapValueOfType<String>(json, r'editPath'),
        acceptedMethods: json[r'acceptedMethods'] is List
          ? (json[r'acceptedMethods'] as List).cast<String>()
          : null,
        depositRequiredBps: json[r'depositRequiredBps'] == null
          ? null
          : num.parse(json[r'depositRequiredBps'].toString()),
      );
    }
    return null;
  }

  static List<GetRentalPolicyResponseDataPayment> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalPolicyResponseDataPayment.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalPolicyResponseDataPayment>[];

  static Map<String, GetRentalPolicyResponseDataPayment> mapFromJson(dynamic json) {
    final map = <String, GetRentalPolicyResponseDataPayment>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRentalPolicyResponseDataPayment.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRentalPolicyResponseDataPayment-objects as value to a dart map
  static Map<String, List<GetRentalPolicyResponseDataPayment>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRentalPolicyResponseDataPayment>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRentalPolicyResponseDataPayment.listFromJson(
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
class GetRentalPolicyResponseDataPaymentLevelEnum {
  /// Instantiate a new enum with the provided [value].
  const GetRentalPolicyResponseDataPaymentLevelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const default_ = GetRentalPolicyResponseDataPaymentLevelEnum._(r'default');
  static const override = GetRentalPolicyResponseDataPaymentLevelEnum._(r'override');
  static const legacy = GetRentalPolicyResponseDataPaymentLevelEnum._(r'legacy');
  static const listing = GetRentalPolicyResponseDataPaymentLevelEnum._(r'listing');
  static const store = GetRentalPolicyResponseDataPaymentLevelEnum._(r'store');
  static const sellerDefault = GetRentalPolicyResponseDataPaymentLevelEnum._(r'seller_default');

  /// List of all possible values in this [enum][GetRentalPolicyResponseDataPaymentLevelEnum].
  static const values = <GetRentalPolicyResponseDataPaymentLevelEnum>[
    default_,
    override,
    legacy,
    listing,
    store,
    sellerDefault,
  ];

  static GetRentalPolicyResponseDataPaymentLevelEnum fromJson(dynamic value) =>
    GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer().decode(value);

  static List<GetRentalPolicyResponseDataPaymentLevelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalPolicyResponseDataPaymentLevelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalPolicyResponseDataPaymentLevelEnum>[];
}

/// Transformation class that can [encode] an instance of [GetRentalPolicyResponseDataPaymentLevelEnum] to String,
/// and [decode] dynamic data back to [GetRentalPolicyResponseDataPaymentLevelEnum].
class GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer {
  factory GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer() => _instance ??= const GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer._();

  const GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer._();

  String encode(GetRentalPolicyResponseDataPaymentLevelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetRentalPolicyResponseDataPaymentLevelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalPolicyResponseDataPaymentLevelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'default': return GetRentalPolicyResponseDataPaymentLevelEnum.default_;
        case r'override': return GetRentalPolicyResponseDataPaymentLevelEnum.override;
        case r'legacy': return GetRentalPolicyResponseDataPaymentLevelEnum.legacy;
        case r'listing': return GetRentalPolicyResponseDataPaymentLevelEnum.listing;
        case r'store': return GetRentalPolicyResponseDataPaymentLevelEnum.store;
        case r'seller_default': return GetRentalPolicyResponseDataPaymentLevelEnum.sellerDefault;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer] instance.
  static GetRentalPolicyResponseDataPaymentLevelEnumTypeTransformer _instance;
}


