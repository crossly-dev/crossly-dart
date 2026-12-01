//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionBoothFeeRequest {
  /// Returns a new [CreateWorldConventionBoothFeeRequest] instance.
  CreateWorldConventionBoothFeeRequest({
    @required this.rail,
  });

  CreateWorldConventionBoothFeeRequestRailEnum rail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionBoothFeeRequest &&
     other.rail == rail;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rail == null ? 0 : rail.hashCode);

  @override
  String toString() => 'CreateWorldConventionBoothFeeRequest[rail=$rail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rail'] = rail;
    return json;
  }

  /// Returns a new [CreateWorldConventionBoothFeeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionBoothFeeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionBoothFeeRequest(
        rail: CreateWorldConventionBoothFeeRequestRailEnum.fromJson(json[r'rail']),
      );
    }
    return null;
  }

  static List<CreateWorldConventionBoothFeeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionBoothFeeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionBoothFeeRequest>[];

  static Map<String, CreateWorldConventionBoothFeeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionBoothFeeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionBoothFeeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionBoothFeeRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionBoothFeeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionBoothFeeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionBoothFeeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldConventionBoothFeeRequestRailEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionBoothFeeRequestRailEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cash = CreateWorldConventionBoothFeeRequestRailEnum._(r'cash');
  static const cbx = CreateWorldConventionBoothFeeRequestRailEnum._(r'cbx');

  /// List of all possible values in this [enum][CreateWorldConventionBoothFeeRequestRailEnum].
  static const values = <CreateWorldConventionBoothFeeRequestRailEnum>[
    cash,
    cbx,
  ];

  static CreateWorldConventionBoothFeeRequestRailEnum fromJson(dynamic value) =>
    CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionBoothFeeRequestRailEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionBoothFeeRequestRailEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionBoothFeeRequestRailEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionBoothFeeRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionBoothFeeRequestRailEnum].
class CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer {
  factory CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer._();

  const CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer._();

  String encode(CreateWorldConventionBoothFeeRequestRailEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionBoothFeeRequestRailEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionBoothFeeRequestRailEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cash': return CreateWorldConventionBoothFeeRequestRailEnum.cash;
        case r'cbx': return CreateWorldConventionBoothFeeRequestRailEnum.cbx;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer] instance.
  static CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer _instance;
}


