//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontRequirementResponseDataRequirements {
  /// Returns a new [GetStorefrontRequirementResponseDataRequirements] instance.
  GetStorefrontRequirementResponseDataRequirements({
    @required this.id,
    @required this.label,
    @required this.url,
  });

  GetStorefrontRequirementResponseDataRequirementsIdEnum id;

  String label;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontRequirementResponseDataRequirements &&
     other.id == id &&
     other.label == label &&
     other.url == url;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (url == null ? 0 : url.hashCode);

  @override
  String toString() => 'GetStorefrontRequirementResponseDataRequirements[id=$id, label=$label, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'url'] = url;
    return json;
  }

  /// Returns a new [GetStorefrontRequirementResponseDataRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontRequirementResponseDataRequirements fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontRequirementResponseDataRequirements(
        id: GetStorefrontRequirementResponseDataRequirementsIdEnum.fromJson(json[r'id']),
        label: mapValueOfType<String>(json, r'label'),
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<GetStorefrontRequirementResponseDataRequirements> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontRequirementResponseDataRequirements.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontRequirementResponseDataRequirements>[];

  static Map<String, GetStorefrontRequirementResponseDataRequirements> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontRequirementResponseDataRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontRequirementResponseDataRequirements.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontRequirementResponseDataRequirements-objects as value to a dart map
  static Map<String, List<GetStorefrontRequirementResponseDataRequirements>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontRequirementResponseDataRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontRequirementResponseDataRequirements.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontRequirementResponseDataRequirementsIdEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontRequirementResponseDataRequirementsIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const payouts = GetStorefrontRequirementResponseDataRequirementsIdEnum._(r'payouts');
  static const returnPolicy = GetStorefrontRequirementResponseDataRequirementsIdEnum._(r'return_policy');
  static const shipFrom = GetStorefrontRequirementResponseDataRequirementsIdEnum._(r'ship_from');
  static const shippingPolicy = GetStorefrontRequirementResponseDataRequirementsIdEnum._(r'shipping_policy');

  /// List of all possible values in this [enum][GetStorefrontRequirementResponseDataRequirementsIdEnum].
  static const values = <GetStorefrontRequirementResponseDataRequirementsIdEnum>[
    payouts,
    returnPolicy,
    shipFrom,
    shippingPolicy,
  ];

  static GetStorefrontRequirementResponseDataRequirementsIdEnum fromJson(dynamic value) =>
    GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer().decode(value);

  static List<GetStorefrontRequirementResponseDataRequirementsIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontRequirementResponseDataRequirementsIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontRequirementResponseDataRequirementsIdEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontRequirementResponseDataRequirementsIdEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontRequirementResponseDataRequirementsIdEnum].
class GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer {
  factory GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer() => _instance ??= const GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer._();

  const GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer._();

  String encode(GetStorefrontRequirementResponseDataRequirementsIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontRequirementResponseDataRequirementsIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontRequirementResponseDataRequirementsIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'payouts': return GetStorefrontRequirementResponseDataRequirementsIdEnum.payouts;
        case r'return_policy': return GetStorefrontRequirementResponseDataRequirementsIdEnum.returnPolicy;
        case r'ship_from': return GetStorefrontRequirementResponseDataRequirementsIdEnum.shipFrom;
        case r'shipping_policy': return GetStorefrontRequirementResponseDataRequirementsIdEnum.shippingPolicy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer] instance.
  static GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer _instance;
}


