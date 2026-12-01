//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionSellerDecideRequest {
  /// Returns a new [CreateWorldConventionSellerDecideRequest] instance.
  CreateWorldConventionSellerDecideRequest({
    @required this.exhibitorId,
    @required this.decision,
  });

  String exhibitorId;

  CreateWorldConventionSellerDecideRequestDecisionEnum decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionSellerDecideRequest &&
     other.exhibitorId == exhibitorId &&
     other.decision == decision;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (exhibitorId == null ? 0 : exhibitorId.hashCode) +
    (decision == null ? 0 : decision.hashCode);

  @override
  String toString() => 'CreateWorldConventionSellerDecideRequest[exhibitorId=$exhibitorId, decision=$decision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitorId'] = exhibitorId;
      json[r'decision'] = decision;
    return json;
  }

  /// Returns a new [CreateWorldConventionSellerDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionSellerDecideRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionSellerDecideRequest(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId'),
        decision: CreateWorldConventionSellerDecideRequestDecisionEnum.fromJson(json[r'decision']),
      );
    }
    return null;
  }

  static List<CreateWorldConventionSellerDecideRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionSellerDecideRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionSellerDecideRequest>[];

  static Map<String, CreateWorldConventionSellerDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionSellerDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionSellerDecideRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionSellerDecideRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionSellerDecideRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionSellerDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionSellerDecideRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldConventionSellerDecideRequestDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionSellerDecideRequestDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const decline = CreateWorldConventionSellerDecideRequestDecisionEnum._(r'decline');
  static const approve = CreateWorldConventionSellerDecideRequestDecisionEnum._(r'approve');

  /// List of all possible values in this [enum][CreateWorldConventionSellerDecideRequestDecisionEnum].
  static const values = <CreateWorldConventionSellerDecideRequestDecisionEnum>[
    decline,
    approve,
  ];

  static CreateWorldConventionSellerDecideRequestDecisionEnum fromJson(dynamic value) =>
    CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionSellerDecideRequestDecisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionSellerDecideRequestDecisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionSellerDecideRequestDecisionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionSellerDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionSellerDecideRequestDecisionEnum].
class CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer {
  factory CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer._();

  const CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateWorldConventionSellerDecideRequestDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionSellerDecideRequestDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionSellerDecideRequestDecisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'decline': return CreateWorldConventionSellerDecideRequestDecisionEnum.decline;
        case r'approve': return CreateWorldConventionSellerDecideRequestDecisionEnum.approve;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer] instance.
  static CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer _instance;
}


