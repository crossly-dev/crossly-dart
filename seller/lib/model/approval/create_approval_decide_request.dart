//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideRequest {
  /// Returns a new [CreateApprovalDecideRequest] instance.
  CreateApprovalDecideRequest({
    @required this.decision,
    this.note,
    this.itemId,
  });

  /// approved (or approve) goes ahead; rejected (or reject) does not.
  CreateApprovalDecideRequestDecisionEnum decision;

  /// Optional note: kept with a workflow decision, the reason of a dismissed detected event.
  String note;

  /// detected_event + approved only: the inventory item the ask is about.
  String itemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideRequest &&
     other.decision == decision &&
     other.note == note &&
     other.itemId == itemId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (decision == null ? 0 : decision.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (itemId == null ? 0 : itemId.hashCode);

  @override
  String toString() => 'CreateApprovalDecideRequest[decision=$decision, note=$note, itemId=$itemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = decision;
    if (note != null) {
      json[r'note'] = note;
    }
    if (itemId != null) {
      json[r'itemId'] = itemId;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateApprovalDecideRequest(
        decision: CreateApprovalDecideRequestDecisionEnum.fromJson(json[r'decision']),
        note: mapValueOfType<String>(json, r'note'),
        itemId: mapValueOfType<String>(json, r'itemId'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideRequest>[];

  static Map<String, CreateApprovalDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateApprovalDecideRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideRequest-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateApprovalDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateApprovalDecideRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// approved (or approve) goes ahead; rejected (or reject) does not.
class CreateApprovalDecideRequestDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateApprovalDecideRequestDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = CreateApprovalDecideRequestDecisionEnum._(r'approved');
  static const rejected = CreateApprovalDecideRequestDecisionEnum._(r'rejected');
  static const approve = CreateApprovalDecideRequestDecisionEnum._(r'approve');
  static const reject = CreateApprovalDecideRequestDecisionEnum._(r'reject');

  /// List of all possible values in this [enum][CreateApprovalDecideRequestDecisionEnum].
  static const values = <CreateApprovalDecideRequestDecisionEnum>[
    approved,
    rejected,
    approve,
    reject,
  ];

  static CreateApprovalDecideRequestDecisionEnum fromJson(dynamic value) =>
    CreateApprovalDecideRequestDecisionEnumTypeTransformer().decode(value);

  static List<CreateApprovalDecideRequestDecisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideRequestDecisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideRequestDecisionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateApprovalDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateApprovalDecideRequestDecisionEnum].
class CreateApprovalDecideRequestDecisionEnumTypeTransformer {
  factory CreateApprovalDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateApprovalDecideRequestDecisionEnumTypeTransformer._();

  const CreateApprovalDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateApprovalDecideRequestDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateApprovalDecideRequestDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateApprovalDecideRequestDecisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return CreateApprovalDecideRequestDecisionEnum.approved;
        case r'rejected': return CreateApprovalDecideRequestDecisionEnum.rejected;
        case r'approve': return CreateApprovalDecideRequestDecisionEnum.approve;
        case r'reject': return CreateApprovalDecideRequestDecisionEnum.reject;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateApprovalDecideRequestDecisionEnumTypeTransformer] instance.
  static CreateApprovalDecideRequestDecisionEnumTypeTransformer _instance;
}


