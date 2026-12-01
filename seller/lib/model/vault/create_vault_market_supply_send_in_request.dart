//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendInRequest {
  /// Returns a new [CreateVaultMarketSupplySendInRequest] instance.
  CreateVaultMarketSupplySendInRequest({
    this.items = const [],
    @required this.method,
    this.partnerId,
    this.insured,
    this.parcel,
  });

  List<CreateVaultMarketSupplySendInRequestItems> items;

  CreateVaultMarketSupplySendInRequestMethodEnum method;

  String partnerId;

  bool insured;

  CreateVaultMarketSupplyBatchLabelRequestParcel parcel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendInRequest &&
     other.items == items &&
     other.method == method &&
     other.partnerId == partnerId &&
     other.insured == insured &&
     other.parcel == parcel;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (method == null ? 0 : method.hashCode) +
    (partnerId == null ? 0 : partnerId.hashCode) +
    (insured == null ? 0 : insured.hashCode) +
    (parcel == null ? 0 : parcel.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendInRequest[items=$items, method=$method, partnerId=$partnerId, insured=$insured, parcel=$parcel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'method'] = method;
    if (partnerId != null) {
      json[r'partnerId'] = partnerId;
    }
    if (insured != null) {
      json[r'insured'] = insured;
    }
    if (parcel != null) {
      json[r'parcel'] = parcel;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendInRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketSupplySendInRequest(
        items: CreateVaultMarketSupplySendInRequestItems.listFromJson(json[r'items']),
        method: CreateVaultMarketSupplySendInRequestMethodEnum.fromJson(json[r'method']),
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        insured: mapValueOfType<bool>(json, r'insured'),
        parcel: CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(json[r'parcel']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendInRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSupplySendInRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSupplySendInRequest>[];

  static Map<String, CreateVaultMarketSupplySendInRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketSupplySendInRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendInRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendInRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketSupplySendInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketSupplySendInRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketSupplySendInRequestMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketSupplySendInRequestMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const label = CreateVaultMarketSupplySendInRequestMethodEnum._(r'label');
  static const dropoff = CreateVaultMarketSupplySendInRequestMethodEnum._(r'dropoff');

  /// List of all possible values in this [enum][CreateVaultMarketSupplySendInRequestMethodEnum].
  static const values = <CreateVaultMarketSupplySendInRequestMethodEnum>[
    label,
    dropoff,
  ];

  static CreateVaultMarketSupplySendInRequestMethodEnum fromJson(dynamic value) =>
    CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketSupplySendInRequestMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSupplySendInRequestMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSupplySendInRequestMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSupplySendInRequestMethodEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSupplySendInRequestMethodEnum].
class CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer {
  factory CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer() => _instance ??= const CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer._();

  const CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer._();

  String encode(CreateVaultMarketSupplySendInRequestMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketSupplySendInRequestMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSupplySendInRequestMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'label': return CreateVaultMarketSupplySendInRequestMethodEnum.label;
        case r'dropoff': return CreateVaultMarketSupplySendInRequestMethodEnum.dropoff;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer] instance.
  static CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer _instance;
}


