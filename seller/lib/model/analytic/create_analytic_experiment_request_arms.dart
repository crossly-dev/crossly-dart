//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticExperimentRequestArms {
  /// Returns a new [CreateAnalyticExperimentRequestArms] instance.
  CreateAnalyticExperimentRequestArms({
    this.label,
    @required this.platformListingId,
  });

  CreateAnalyticExperimentRequestArmsLabelEnum label;

  String platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticExperimentRequestArms &&
     other.label == label &&
     other.platformListingId == platformListingId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (label == null ? 0 : label.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode);

  @override
  String toString() => 'CreateAnalyticExperimentRequestArms[label=$label, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'platformListingId'] = platformListingId;
    return json;
  }

  /// Returns a new [CreateAnalyticExperimentRequestArms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticExperimentRequestArms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAnalyticExperimentRequestArms(
        label: CreateAnalyticExperimentRequestArmsLabelEnum.fromJson(json[r'label']),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
      );
    }
    return null;
  }

  static List<CreateAnalyticExperimentRequestArms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentRequestArms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentRequestArms>[];

  static Map<String, CreateAnalyticExperimentRequestArms> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticExperimentRequestArms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAnalyticExperimentRequestArms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticExperimentRequestArms-objects as value to a dart map
  static Map<String, List<CreateAnalyticExperimentRequestArms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAnalyticExperimentRequestArms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAnalyticExperimentRequestArms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAnalyticExperimentRequestArmsLabelEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAnalyticExperimentRequestArmsLabelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const A = CreateAnalyticExperimentRequestArmsLabelEnum._(r'A');
  static const B = CreateAnalyticExperimentRequestArmsLabelEnum._(r'B');
  static const C = CreateAnalyticExperimentRequestArmsLabelEnum._(r'C');
  static const D = CreateAnalyticExperimentRequestArmsLabelEnum._(r'D');

  /// List of all possible values in this [enum][CreateAnalyticExperimentRequestArmsLabelEnum].
  static const values = <CreateAnalyticExperimentRequestArmsLabelEnum>[
    A,
    B,
    C,
    D,
  ];

  static CreateAnalyticExperimentRequestArmsLabelEnum fromJson(dynamic value) =>
    CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer().decode(value);

  static List<CreateAnalyticExperimentRequestArmsLabelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentRequestArmsLabelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentRequestArmsLabelEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestArmsLabelEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestArmsLabelEnum].
class CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestArmsLabelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAnalyticExperimentRequestArmsLabelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestArmsLabelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'A': return CreateAnalyticExperimentRequestArmsLabelEnum.A;
        case r'B': return CreateAnalyticExperimentRequestArmsLabelEnum.B;
        case r'C': return CreateAnalyticExperimentRequestArmsLabelEnum.C;
        case r'D': return CreateAnalyticExperimentRequestArmsLabelEnum.D;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer] instance.
  static CreateAnalyticExperimentRequestArmsLabelEnumTypeTransformer _instance;
}


