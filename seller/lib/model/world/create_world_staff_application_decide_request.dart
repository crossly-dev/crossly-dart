//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffApplicationDecideRequest {
  /// Returns a new [CreateWorldStaffApplicationDecideRequest] instance.
  CreateWorldStaffApplicationDecideRequest({
    @required this.decision,
  });

  CreateWorldStaffApplicationDecideRequestDecisionEnum decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffApplicationDecideRequest &&
     other.decision == decision;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (decision == null ? 0 : decision.hashCode);

  @override
  String toString() => 'CreateWorldStaffApplicationDecideRequest[decision=$decision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = decision;
    return json;
  }

  /// Returns a new [CreateWorldStaffApplicationDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffApplicationDecideRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStaffApplicationDecideRequest(
        decision: CreateWorldStaffApplicationDecideRequestDecisionEnum.fromJson(json[r'decision']),
      );
    }
    return null;
  }

  static List<CreateWorldStaffApplicationDecideRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffApplicationDecideRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffApplicationDecideRequest>[];

  static Map<String, CreateWorldStaffApplicationDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffApplicationDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStaffApplicationDecideRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffApplicationDecideRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStaffApplicationDecideRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStaffApplicationDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStaffApplicationDecideRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldStaffApplicationDecideRequestDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffApplicationDecideRequestDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const accept = CreateWorldStaffApplicationDecideRequestDecisionEnum._(r'accept');
  static const decline = CreateWorldStaffApplicationDecideRequestDecisionEnum._(r'decline');

  /// List of all possible values in this [enum][CreateWorldStaffApplicationDecideRequestDecisionEnum].
  static const values = <CreateWorldStaffApplicationDecideRequestDecisionEnum>[
    accept,
    decline,
  ];

  static CreateWorldStaffApplicationDecideRequestDecisionEnum fromJson(dynamic value) =>
    CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffApplicationDecideRequestDecisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffApplicationDecideRequestDecisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffApplicationDecideRequestDecisionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffApplicationDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffApplicationDecideRequestDecisionEnum].
class CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer {
  factory CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer._();

  const CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateWorldStaffApplicationDecideRequestDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffApplicationDecideRequestDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffApplicationDecideRequestDecisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'accept': return CreateWorldStaffApplicationDecideRequestDecisionEnum.accept;
        case r'decline': return CreateWorldStaffApplicationDecideRequestDecisionEnum.decline;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer] instance.
  static CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer _instance;
}


