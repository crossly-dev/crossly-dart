//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleRequestDecideRequest {
  /// Returns a new [CreateWholesaleRequestDecideRequest] instance.
  CreateWholesaleRequestDecideRequest({
    @required this.decision,
    this.declineReason,
    this.groupId,
    this.catalogIds = const [],
  });

  CreateWholesaleRequestDecideRequestDecisionEnum decision;

  String declineReason;

  /// Approve straight into a customer group (its rate applies at once).
  String groupId;

  /// Approve into more of the seller's catalogs than the one asked for (each must be the seller's own).
  List<String> catalogIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleRequestDecideRequest &&
     other.decision == decision &&
     other.declineReason == declineReason &&
     other.groupId == groupId &&
     other.catalogIds == catalogIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (decision == null ? 0 : decision.hashCode) +
    (declineReason == null ? 0 : declineReason.hashCode) +
    (groupId == null ? 0 : groupId.hashCode) +
    (catalogIds == null ? 0 : catalogIds.hashCode);

  @override
  String toString() => 'CreateWholesaleRequestDecideRequest[decision=$decision, declineReason=$declineReason, groupId=$groupId, catalogIds=$catalogIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = decision;
    if (declineReason != null) {
      json[r'declineReason'] = declineReason;
    }
    if (groupId != null) {
      json[r'groupId'] = groupId;
    }
    if (catalogIds != null) {
      json[r'catalogIds'] = catalogIds;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleRequestDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleRequestDecideRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleRequestDecideRequest(
        decision: CreateWholesaleRequestDecideRequestDecisionEnum.fromJson(json[r'decision']),
        declineReason: mapValueOfType<String>(json, r'declineReason'),
        groupId: mapValueOfType<String>(json, r'groupId'),
        catalogIds: json[r'catalogIds'] is List
          ? (json[r'catalogIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWholesaleRequestDecideRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleRequestDecideRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleRequestDecideRequest>[];

  static Map<String, CreateWholesaleRequestDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleRequestDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleRequestDecideRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleRequestDecideRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleRequestDecideRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleRequestDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleRequestDecideRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWholesaleRequestDecideRequestDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleRequestDecideRequestDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const decline = CreateWholesaleRequestDecideRequestDecisionEnum._(r'decline');
  static const approve = CreateWholesaleRequestDecideRequestDecisionEnum._(r'approve');

  /// List of all possible values in this [enum][CreateWholesaleRequestDecideRequestDecisionEnum].
  static const values = <CreateWholesaleRequestDecideRequestDecisionEnum>[
    decline,
    approve,
  ];

  static CreateWholesaleRequestDecideRequestDecisionEnum fromJson(dynamic value) =>
    CreateWholesaleRequestDecideRequestDecisionEnumTypeTransformer().decode(value);

  static List<CreateWholesaleRequestDecideRequestDecisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleRequestDecideRequestDecisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleRequestDecideRequestDecisionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleRequestDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleRequestDecideRequestDecisionEnum].
class CreateWholesaleRequestDecideRequestDecisionEnumTypeTransformer {
  factory CreateWholesaleRequestDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateWholesaleRequestDecideRequestDecisionEnumTypeTransformer._();

  const CreateWholesaleRequestDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateWholesaleRequestDecideRequestDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleRequestDecideRequestDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleRequestDecideRequestDecisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'decline': return CreateWholesaleRequestDecideRequestDecisionEnum.decline;
        case r'approve': return CreateWholesaleRequestDecideRequestDecisionEnum.approve;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleRequestDecideRequestDecisionEnumTypeTransformer] instance.
  static CreateWholesaleRequestDecideRequestDecisionEnumTypeTransformer _instance;
}


