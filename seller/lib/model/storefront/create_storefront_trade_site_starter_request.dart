//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontTradeSiteStarterRequest {
  /// Returns a new [CreateStorefrontTradeSiteStarterRequest] instance.
  CreateStorefrontTradeSiteStarterRequest({
    @required this.starterId,
  });

  CreateStorefrontTradeSiteStarterRequestStarterIdEnum starterId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontTradeSiteStarterRequest &&
     other.starterId == starterId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (starterId == null ? 0 : starterId.hashCode);

  @override
  String toString() => 'CreateStorefrontTradeSiteStarterRequest[starterId=$starterId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'starterId'] = starterId;
    return json;
  }

  /// Returns a new [CreateStorefrontTradeSiteStarterRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontTradeSiteStarterRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontTradeSiteStarterRequest(
        starterId: CreateStorefrontTradeSiteStarterRequestStarterIdEnum.fromJson(json[r'starterId']),
      );
    }
    return null;
  }

  static List<CreateStorefrontTradeSiteStarterRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontTradeSiteStarterRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontTradeSiteStarterRequest>[];

  static Map<String, CreateStorefrontTradeSiteStarterRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontTradeSiteStarterRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontTradeSiteStarterRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontTradeSiteStarterRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontTradeSiteStarterRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontTradeSiteStarterRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontTradeSiteStarterRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontTradeSiteStarterRequestStarterIdEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontTradeSiteStarterRequestStarterIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const classic = CreateStorefrontTradeSiteStarterRequestStarterIdEnum._(r'trade_classic');
  static const lineSheet = CreateStorefrontTradeSiteStarterRequestStarterIdEnum._(r'trade_line_sheet');
  static const brandHouse = CreateStorefrontTradeSiteStarterRequestStarterIdEnum._(r'trade_brand_house');
  static const applyFirst = CreateStorefrontTradeSiteStarterRequestStarterIdEnum._(r'trade_apply_first');

  /// List of all possible values in this [enum][CreateStorefrontTradeSiteStarterRequestStarterIdEnum].
  static const values = <CreateStorefrontTradeSiteStarterRequestStarterIdEnum>[
    classic,
    lineSheet,
    brandHouse,
    applyFirst,
  ];

  static CreateStorefrontTradeSiteStarterRequestStarterIdEnum fromJson(dynamic value) =>
    CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer().decode(value);

  static List<CreateStorefrontTradeSiteStarterRequestStarterIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontTradeSiteStarterRequestStarterIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontTradeSiteStarterRequestStarterIdEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontTradeSiteStarterRequestStarterIdEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontTradeSiteStarterRequestStarterIdEnum].
class CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer {
  factory CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer() => _instance ??= const CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer._();

  const CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer._();

  String encode(CreateStorefrontTradeSiteStarterRequestStarterIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontTradeSiteStarterRequestStarterIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontTradeSiteStarterRequestStarterIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'trade_classic': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.classic;
        case r'trade_line_sheet': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.lineSheet;
        case r'trade_brand_house': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.brandHouse;
        case r'trade_apply_first': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.applyFirst;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer] instance.
  static CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer _instance;
}


