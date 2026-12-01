//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataWorkflows {
  /// Returns a new [GetDiscountOfferRuleResponseDataWorkflows] instance.
  GetDiscountOfferRuleResponseDataWorkflows({
    @required this.platform,
    this.workflowId,
    @required this.active,
  });

  GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum platform;

  String workflowId;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataWorkflows &&
     other.platform == platform &&
     other.workflowId == workflowId &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataWorkflows[platform=$platform, workflowId=$workflowId, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (workflowId != null) {
      json[r'workflowId'] = workflowId;
    }
      json[r'active'] = active;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataWorkflows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataWorkflows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountOfferRuleResponseDataWorkflows(
        platform: GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.fromJson(json[r'platform']),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataWorkflows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataWorkflows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataWorkflows>[];

  static Map<String, GetDiscountOfferRuleResponseDataWorkflows> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataWorkflows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountOfferRuleResponseDataWorkflows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataWorkflows-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataWorkflows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataWorkflows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountOfferRuleResponseDataWorkflows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(r'ebay');
  static const poshmark = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(r'poshmark');
  static const mercari = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(r'mercari');
  static const depop = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(r'depop');
  static const grailed = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(r'grailed');
  static const vestiaire = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(r'vestiaire');
  static const crossly = GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum._(r'crossly');

  /// List of all possible values in this [enum][GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum].
  static const values = <GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum>[
    ebay,
    poshmark,
    mercari,
    depop,
    grailed,
    vestiaire,
    crossly,
  ];

  static GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum fromJson(dynamic value) =>
    GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer().decode(value);

  static List<GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum] to String,
/// and [decode] dynamic data back to [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum].
class GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer {
  factory GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer() => _instance ??= const GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer._();

  const GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer._();

  String encode(GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ebay': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.ebay;
        case r'poshmark': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.poshmark;
        case r'mercari': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.mercari;
        case r'depop': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.depop;
        case r'grailed': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.grailed;
        case r'vestiaire': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.vestiaire;
        case r'crossly': return GetDiscountOfferRuleResponseDataWorkflowsPlatformEnum.crossly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer] instance.
  static GetDiscountOfferRuleResponseDataWorkflowsPlatformEnumTypeTransformer _instance;
}


