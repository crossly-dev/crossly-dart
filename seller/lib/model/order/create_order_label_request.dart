//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelRequest {
  /// Returns a new [CreateOrderLabelRequest] instance.
  CreateOrderLabelRequest({
    @required this.rateId,
    this.weightOz,
    this.labelSize,
    this.acceptDrift,
    this.allowSecondLabel,
  });

  String rateId;

  num weightOz;

  CreateOrderLabelRequestLabelSizeEnum labelSize;

  bool acceptDrift;

  bool allowSecondLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLabelRequest &&
     other.rateId == rateId &&
     other.weightOz == weightOz &&
     other.labelSize == labelSize &&
     other.acceptDrift == acceptDrift &&
     other.allowSecondLabel == allowSecondLabel;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rateId == null ? 0 : rateId.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (labelSize == null ? 0 : labelSize.hashCode) +
    (acceptDrift == null ? 0 : acceptDrift.hashCode) +
    (allowSecondLabel == null ? 0 : allowSecondLabel.hashCode);

  @override
  String toString() => 'CreateOrderLabelRequest[rateId=$rateId, weightOz=$weightOz, labelSize=$labelSize, acceptDrift=$acceptDrift, allowSecondLabel=$allowSecondLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateId'] = rateId;
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    if (labelSize != null) {
      json[r'labelSize'] = labelSize;
    }
    if (acceptDrift != null) {
      json[r'acceptDrift'] = acceptDrift;
    }
    if (allowSecondLabel != null) {
      json[r'allowSecondLabel'] = allowSecondLabel;
    }
    return json;
  }

  /// Returns a new [CreateOrderLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderLabelRequest(
        rateId: mapValueOfType<String>(json, r'rateId'),
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        labelSize: CreateOrderLabelRequestLabelSizeEnum.fromJson(json[r'labelSize']),
        acceptDrift: mapValueOfType<bool>(json, r'acceptDrift'),
        allowSecondLabel: mapValueOfType<bool>(json, r'allowSecondLabel'),
      );
    }
    return null;
  }

  static List<CreateOrderLabelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderLabelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderLabelRequest>[];

  static Map<String, CreateOrderLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderLabelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderLabelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderLabelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderLabelRequestLabelSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderLabelRequestLabelSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = CreateOrderLabelRequestLabelSizeEnum._(r'4x6');
  static const letter = CreateOrderLabelRequestLabelSizeEnum._(r'letter');

  /// List of all possible values in this [enum][CreateOrderLabelRequestLabelSizeEnum].
  static const values = <CreateOrderLabelRequestLabelSizeEnum>[
    n4x6,
    letter,
  ];

  static CreateOrderLabelRequestLabelSizeEnum fromJson(dynamic value) =>
    CreateOrderLabelRequestLabelSizeEnumTypeTransformer().decode(value);

  static List<CreateOrderLabelRequestLabelSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderLabelRequestLabelSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderLabelRequestLabelSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderLabelRequestLabelSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderLabelRequestLabelSizeEnum].
class CreateOrderLabelRequestLabelSizeEnumTypeTransformer {
  factory CreateOrderLabelRequestLabelSizeEnumTypeTransformer() => _instance ??= const CreateOrderLabelRequestLabelSizeEnumTypeTransformer._();

  const CreateOrderLabelRequestLabelSizeEnumTypeTransformer._();

  String encode(CreateOrderLabelRequestLabelSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderLabelRequestLabelSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderLabelRequestLabelSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return CreateOrderLabelRequestLabelSizeEnum.n4x6;
        case r'letter': return CreateOrderLabelRequestLabelSizeEnum.letter;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderLabelRequestLabelSizeEnumTypeTransformer] instance.
  static CreateOrderLabelRequestLabelSizeEnumTypeTransformer _instance;
}


