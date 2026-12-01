//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelPrintRequest {
  /// Returns a new [CreateOrderLabelPrintRequest] instance.
  CreateOrderLabelPrintRequest({
    this.parcelId,
    this.size,
    this.agentId,
    this.printerName,
    this.copies,
    this.reprint,
  });

  String parcelId;

  CreateOrderLabelPrintRequestSizeEnum size;

  String agentId;

  String printerName;

  num copies;

  bool reprint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLabelPrintRequest &&
     other.parcelId == parcelId &&
     other.size == size &&
     other.agentId == agentId &&
     other.printerName == printerName &&
     other.copies == copies &&
     other.reprint == reprint;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (parcelId == null ? 0 : parcelId.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (agentId == null ? 0 : agentId.hashCode) +
    (printerName == null ? 0 : printerName.hashCode) +
    (copies == null ? 0 : copies.hashCode) +
    (reprint == null ? 0 : reprint.hashCode);

  @override
  String toString() => 'CreateOrderLabelPrintRequest[parcelId=$parcelId, size=$size, agentId=$agentId, printerName=$printerName, copies=$copies, reprint=$reprint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (parcelId != null) {
      json[r'parcelId'] = parcelId;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (agentId != null) {
      json[r'agentId'] = agentId;
    }
    if (printerName != null) {
      json[r'printerName'] = printerName;
    }
    if (copies != null) {
      json[r'copies'] = copies;
    }
    if (reprint != null) {
      json[r'reprint'] = reprint;
    }
    return json;
  }

  /// Returns a new [CreateOrderLabelPrintRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelPrintRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderLabelPrintRequest(
        parcelId: mapValueOfType<String>(json, r'parcelId'),
        size: CreateOrderLabelPrintRequestSizeEnum.fromJson(json[r'size']),
        agentId: mapValueOfType<String>(json, r'agentId'),
        printerName: mapValueOfType<String>(json, r'printerName'),
        copies: json[r'copies'] == null
          ? null
          : num.parse(json[r'copies'].toString()),
        reprint: mapValueOfType<bool>(json, r'reprint'),
      );
    }
    return null;
  }

  static List<CreateOrderLabelPrintRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderLabelPrintRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderLabelPrintRequest>[];

  static Map<String, CreateOrderLabelPrintRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelPrintRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderLabelPrintRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelPrintRequest-objects as value to a dart map
  static Map<String, List<CreateOrderLabelPrintRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderLabelPrintRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderLabelPrintRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderLabelPrintRequestSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderLabelPrintRequestSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = CreateOrderLabelPrintRequestSizeEnum._(r'4x6');
  static const letter = CreateOrderLabelPrintRequestSizeEnum._(r'letter');
  static const a4 = CreateOrderLabelPrintRequestSizeEnum._(r'a4');

  /// List of all possible values in this [enum][CreateOrderLabelPrintRequestSizeEnum].
  static const values = <CreateOrderLabelPrintRequestSizeEnum>[
    n4x6,
    letter,
    a4,
  ];

  static CreateOrderLabelPrintRequestSizeEnum fromJson(dynamic value) =>
    CreateOrderLabelPrintRequestSizeEnumTypeTransformer().decode(value);

  static List<CreateOrderLabelPrintRequestSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderLabelPrintRequestSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderLabelPrintRequestSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderLabelPrintRequestSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderLabelPrintRequestSizeEnum].
class CreateOrderLabelPrintRequestSizeEnumTypeTransformer {
  factory CreateOrderLabelPrintRequestSizeEnumTypeTransformer() => _instance ??= const CreateOrderLabelPrintRequestSizeEnumTypeTransformer._();

  const CreateOrderLabelPrintRequestSizeEnumTypeTransformer._();

  String encode(CreateOrderLabelPrintRequestSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderLabelPrintRequestSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderLabelPrintRequestSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return CreateOrderLabelPrintRequestSizeEnum.n4x6;
        case r'letter': return CreateOrderLabelPrintRequestSizeEnum.letter;
        case r'a4': return CreateOrderLabelPrintRequestSizeEnum.a4;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderLabelPrintRequestSizeEnumTypeTransformer] instance.
  static CreateOrderLabelPrintRequestSizeEnumTypeTransformer _instance;
}


