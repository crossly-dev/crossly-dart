//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRateRequest {
  /// Returns a new [CreateOrderRateRequest] instance.
  CreateOrderRateRequest({
    @required this.weightOz,
    this.insurance,
    this.signature,
    this.customs,
    this.presetId,
    this.lengthIn,
    this.widthIn,
    this.heightIn,
  });

  num weightOz;

  CreateOrderRateRequestInsurance insurance;

  CreateOrderRateRequestSignatureEnum signature;

  CreateOrderRateRequestCustoms customs;

  String presetId;

  num lengthIn;

  num widthIn;

  num heightIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRateRequest &&
     other.weightOz == weightOz &&
     other.insurance == insurance &&
     other.signature == signature &&
     other.customs == customs &&
     other.presetId == presetId &&
     other.lengthIn == lengthIn &&
     other.widthIn == widthIn &&
     other.heightIn == heightIn;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (weightOz == null ? 0 : weightOz.hashCode) +
    (insurance == null ? 0 : insurance.hashCode) +
    (signature == null ? 0 : signature.hashCode) +
    (customs == null ? 0 : customs.hashCode) +
    (presetId == null ? 0 : presetId.hashCode) +
    (lengthIn == null ? 0 : lengthIn.hashCode) +
    (widthIn == null ? 0 : widthIn.hashCode) +
    (heightIn == null ? 0 : heightIn.hashCode);

  @override
  String toString() => 'CreateOrderRateRequest[weightOz=$weightOz, insurance=$insurance, signature=$signature, customs=$customs, presetId=$presetId, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weightOz'] = weightOz;
    if (insurance != null) {
      json[r'insurance'] = insurance;
    }
    if (signature != null) {
      json[r'signature'] = signature;
    }
    if (customs != null) {
      json[r'customs'] = customs;
    }
    if (presetId != null) {
      json[r'presetId'] = presetId;
    }
    if (lengthIn != null) {
      json[r'lengthIn'] = lengthIn;
    }
    if (widthIn != null) {
      json[r'widthIn'] = widthIn;
    }
    if (heightIn != null) {
      json[r'heightIn'] = heightIn;
    }
    return json;
  }

  /// Returns a new [CreateOrderRateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderRateRequest(
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        insurance: CreateOrderRateRequestInsurance.fromJson(json[r'insurance']),
        signature: CreateOrderRateRequestSignatureEnum.fromJson(json[r'signature']),
        customs: CreateOrderRateRequestCustoms.fromJson(json[r'customs']),
        presetId: mapValueOfType<String>(json, r'presetId'),
        lengthIn: json[r'lengthIn'] == null
          ? null
          : num.parse(json[r'lengthIn'].toString()),
        widthIn: json[r'widthIn'] == null
          ? null
          : num.parse(json[r'widthIn'].toString()),
        heightIn: json[r'heightIn'] == null
          ? null
          : num.parse(json[r'heightIn'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderRateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRateRequest>[];

  static Map<String, CreateOrderRateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderRateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRateRequest-objects as value to a dart map
  static Map<String, List<CreateOrderRateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderRateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderRateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderRateRequestSignatureEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderRateRequestSignatureEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = CreateOrderRateRequestSignatureEnum._(r'none');
  static const standard = CreateOrderRateRequestSignatureEnum._(r'standard');
  static const adult = CreateOrderRateRequestSignatureEnum._(r'adult');

  /// List of all possible values in this [enum][CreateOrderRateRequestSignatureEnum].
  static const values = <CreateOrderRateRequestSignatureEnum>[
    none,
    standard,
    adult,
  ];

  static CreateOrderRateRequestSignatureEnum fromJson(dynamic value) =>
    CreateOrderRateRequestSignatureEnumTypeTransformer().decode(value);

  static List<CreateOrderRateRequestSignatureEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRateRequestSignatureEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRateRequestSignatureEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderRateRequestSignatureEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRateRequestSignatureEnum].
class CreateOrderRateRequestSignatureEnumTypeTransformer {
  factory CreateOrderRateRequestSignatureEnumTypeTransformer() => _instance ??= const CreateOrderRateRequestSignatureEnumTypeTransformer._();

  const CreateOrderRateRequestSignatureEnumTypeTransformer._();

  String encode(CreateOrderRateRequestSignatureEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderRateRequestSignatureEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRateRequestSignatureEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return CreateOrderRateRequestSignatureEnum.none;
        case r'standard': return CreateOrderRateRequestSignatureEnum.standard;
        case r'adult': return CreateOrderRateRequestSignatureEnum.adult;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderRateRequestSignatureEnumTypeTransformer] instance.
  static CreateOrderRateRequestSignatureEnumTypeTransformer _instance;
}


