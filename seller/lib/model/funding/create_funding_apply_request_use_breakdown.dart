//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingApplyRequestUseBreakdown {
  /// Returns a new [CreateFundingApplyRequestUseBreakdown] instance.
  CreateFundingApplyRequestUseBreakdown({
    @required this.use,
    @required this.cents,
  });

  CreateFundingApplyRequestUseBreakdownUseEnum use;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingApplyRequestUseBreakdown &&
     other.use == use &&
     other.cents == cents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (use == null ? 0 : use.hashCode) +
    (cents == null ? 0 : cents.hashCode);

  @override
  String toString() => 'CreateFundingApplyRequestUseBreakdown[use=$use, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'use'] = use;
      json[r'cents'] = cents;
    return json;
  }

  /// Returns a new [CreateFundingApplyRequestUseBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingApplyRequestUseBreakdown fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingApplyRequestUseBreakdown(
        use: CreateFundingApplyRequestUseBreakdownUseEnum.fromJson(json[r'use']),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
      );
    }
    return null;
  }

  static List<CreateFundingApplyRequestUseBreakdown> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingApplyRequestUseBreakdown.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingApplyRequestUseBreakdown>[];

  static Map<String, CreateFundingApplyRequestUseBreakdown> mapFromJson(dynamic json) {
    final map = <String, CreateFundingApplyRequestUseBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingApplyRequestUseBreakdown.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingApplyRequestUseBreakdown-objects as value to a dart map
  static Map<String, List<CreateFundingApplyRequestUseBreakdown>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingApplyRequestUseBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingApplyRequestUseBreakdown.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFundingApplyRequestUseBreakdownUseEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFundingApplyRequestUseBreakdownUseEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ads = CreateFundingApplyRequestUseBreakdownUseEnum._(r'ads');
  static const wholesaleOnCrossly = CreateFundingApplyRequestUseBreakdownUseEnum._(r'wholesale_on_crossly');
  static const verifiedWholesaler = CreateFundingApplyRequestUseBreakdownUseEnum._(r'verified_wholesaler');
  static const shippingLabels = CreateFundingApplyRequestUseBreakdownUseEnum._(r'shipping_labels');
  static const crosslyFees = CreateFundingApplyRequestUseBreakdownUseEnum._(r'crossly_fees');
  static const vaultFees = CreateFundingApplyRequestUseBreakdownUseEnum._(r'vault_fees');

  /// List of all possible values in this [enum][CreateFundingApplyRequestUseBreakdownUseEnum].
  static const values = <CreateFundingApplyRequestUseBreakdownUseEnum>[
    ads,
    wholesaleOnCrossly,
    verifiedWholesaler,
    shippingLabels,
    crosslyFees,
    vaultFees,
  ];

  static CreateFundingApplyRequestUseBreakdownUseEnum fromJson(dynamic value) =>
    CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer().decode(value);

  static List<CreateFundingApplyRequestUseBreakdownUseEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingApplyRequestUseBreakdownUseEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingApplyRequestUseBreakdownUseEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestUseBreakdownUseEnum] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestUseBreakdownUseEnum].
class CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer {
  factory CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer() => _instance ??= const CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer._();

  const CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer._();

  String encode(CreateFundingApplyRequestUseBreakdownUseEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFundingApplyRequestUseBreakdownUseEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestUseBreakdownUseEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ads': return CreateFundingApplyRequestUseBreakdownUseEnum.ads;
        case r'wholesale_on_crossly': return CreateFundingApplyRequestUseBreakdownUseEnum.wholesaleOnCrossly;
        case r'verified_wholesaler': return CreateFundingApplyRequestUseBreakdownUseEnum.verifiedWholesaler;
        case r'shipping_labels': return CreateFundingApplyRequestUseBreakdownUseEnum.shippingLabels;
        case r'crossly_fees': return CreateFundingApplyRequestUseBreakdownUseEnum.crosslyFees;
        case r'vault_fees': return CreateFundingApplyRequestUseBreakdownUseEnum.vaultFees;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer] instance.
  static CreateFundingApplyRequestUseBreakdownUseEnumTypeTransformer _instance;
}


