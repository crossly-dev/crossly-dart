//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyLocationRules {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyLocationRules] instance.
  UpdateStorefrontShippingRequestShippingPolicyLocationRules({
    this.version,
    this.include = const [],
    this.exclude = const [],
    this.onUnsupported,
    this.source_,
  });

  num version;

  List<Object> include;

  List<Object> exclude;

  UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum onUnsupported;

  UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyLocationRules &&
     other.version == version &&
     other.include == include &&
     other.exclude == exclude &&
     other.onUnsupported == onUnsupported &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (version == null ? 0 : version.hashCode) +
    (include == null ? 0 : include.hashCode) +
    (exclude == null ? 0 : exclude.hashCode) +
    (onUnsupported == null ? 0 : onUnsupported.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyLocationRules[version=$version, include=$include, exclude=$exclude, onUnsupported=$onUnsupported, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (version != null) {
      json[r'version'] = version;
    }
    if (include != null) {
      json[r'include'] = include;
    }
    if (exclude != null) {
      json[r'exclude'] = exclude;
    }
    if (onUnsupported != null) {
      json[r'onUnsupported'] = onUnsupported;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyLocationRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyLocationRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicyLocationRules(
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
        include: json[r'include'] is List ? (json[r'include'] as List).cast<Object>() : const [],
        exclude: json[r'exclude'] is List ? (json[r'exclude'] as List).cast<Object>() : const [],
        onUnsupported: UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.fromJson(json[r'onUnsupported']),
        source_: UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyLocationRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyLocationRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyLocationRules>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyLocationRules> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyLocationRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicyLocationRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyLocationRules-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyLocationRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyLocationRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicyLocationRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const block = UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum._(r'block');
  static const closest = UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum._(r'closest');

  /// List of all possible values in this [enum][UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum].
  static const values = <UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum>[
    block,
    closest,
  ];

  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum fromJson(dynamic value) =>
    UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum].
class UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'block': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.block;
        case r'closest': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnum.closest;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer] instance.
  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesOnUnsupportedEnumTypeTransformer _instance;
}



class UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const legacy = UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum._(r'legacy');
  static const seller = UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum._(r'seller');

  /// List of all possible values in this [enum][UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum].
  static const values = <UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum>[
    legacy,
    seller,
  ];

  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum fromJson(dynamic value) =>
    UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer().decode(value);

  static List<UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum].
class UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'legacy': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.legacy;
        case r'seller': return UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_Enum.seller;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer] instance.
  static UpdateStorefrontShippingRequestShippingPolicyLocationRulesSource_EnumTypeTransformer _instance;
}


