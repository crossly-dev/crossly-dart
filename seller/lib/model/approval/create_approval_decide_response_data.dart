//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseData {
  /// Returns a new [CreateApprovalDecideResponseData] instance.
  CreateApprovalDecideResponseData({
    @required this.id,
    @required this.title,
    this.body,
    @required this.subject,
    this.proposed,
    @required this.state,
    this.outcome,
    @required this.sourceStatus,
    @required this.createdAt,
    this.decidedAt,
    this.expiresAt,
    @required this.href,
    @required this.kind,
    this.workflow,
    this.reprice,
    this.detectedEvent,
  });

  String id;

  String title;

  String body;

  CreateApprovalDecideResponseDataOneOfSubject subject;

  CreateApprovalDecideResponseDataOneOfProposed proposed;

  CreateApprovalDecideResponseDataStateEnum state;

  /// Null while pending.
  CreateApprovalDecideResponseDataOutcomeEnum outcome;

  /// The source's own status word (pending, approved, skipped, asked, dismissed, …).
  String sourceStatus;

  String createdAt;

  String decidedAt;

  /// When it stops being decidable (a workflow timeout, a reprice proposal's 3-day TTL); null = never on its own.
  String expiresAt;

  /// The web path that opens it in the queue (the push / email deep link).
  String href;

  String kind;

  ListWorkflowApprovalsItem workflow;

  CreateApprovalDecideResponseDataOneOf1Reprice reprice;

  CreateApprovalDecideResponseDataOneOf2DetectedEvent detectedEvent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseData &&
     other.id == id &&
     other.title == title &&
     other.body == body &&
     other.subject == subject &&
     other.proposed == proposed &&
     other.state == state &&
     other.outcome == outcome &&
     other.sourceStatus == sourceStatus &&
     other.createdAt == createdAt &&
     other.decidedAt == decidedAt &&
     other.expiresAt == expiresAt &&
     other.href == href &&
     other.kind == kind &&
     other.workflow == workflow &&
     other.reprice == reprice &&
     other.detectedEvent == detectedEvent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (proposed == null ? 0 : proposed.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (outcome == null ? 0 : outcome.hashCode) +
    (sourceStatus == null ? 0 : sourceStatus.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (href == null ? 0 : href.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (workflow == null ? 0 : workflow.hashCode) +
    (reprice == null ? 0 : reprice.hashCode) +
    (detectedEvent == null ? 0 : detectedEvent.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseData[id=$id, title=$title, body=$body, subject=$subject, proposed=$proposed, state=$state, outcome=$outcome, sourceStatus=$sourceStatus, createdAt=$createdAt, decidedAt=$decidedAt, expiresAt=$expiresAt, href=$href, kind=$kind, workflow=$workflow, reprice=$reprice, detectedEvent=$detectedEvent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'title'] = title;
    if (body != null) {
      json[r'body'] = body;
    }
      json[r'subject'] = subject;
    if (proposed != null) {
      json[r'proposed'] = proposed;
    }
      json[r'state'] = state;
    if (outcome != null) {
      json[r'outcome'] = outcome;
    }
      json[r'sourceStatus'] = sourceStatus;
      json[r'createdAt'] = createdAt;
    if (decidedAt != null) {
      json[r'decidedAt'] = decidedAt;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
      json[r'href'] = href;
      json[r'kind'] = kind;
    if (workflow != null) {
      json[r'workflow'] = workflow;
    }
    if (reprice != null) {
      json[r'reprice'] = reprice;
    }
    if (detectedEvent != null) {
      json[r'detectedEvent'] = detectedEvent;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateApprovalDecideResponseData(
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        body: mapValueOfType<String>(json, r'body'),
        subject: CreateApprovalDecideResponseDataOneOfSubject.fromJson(json[r'subject']),
        proposed: CreateApprovalDecideResponseDataOneOfProposed.fromJson(json[r'proposed']),
        state: CreateApprovalDecideResponseDataStateEnum.fromJson(json[r'state']),
        outcome: CreateApprovalDecideResponseDataOutcomeEnum.fromJson(json[r'outcome']),
        sourceStatus: mapValueOfType<String>(json, r'sourceStatus'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        href: mapValueOfType<String>(json, r'href'),
        kind: mapValueOfType<String>(json, r'kind'),
        workflow: ListWorkflowApprovalsItem.fromJson(json[r'workflow']),
        reprice: CreateApprovalDecideResponseDataOneOf1Reprice.fromJson(json[r'reprice']),
        detectedEvent: CreateApprovalDecideResponseDataOneOf2DetectedEvent.fromJson(json[r'detectedEvent']),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseData>[];

  static Map<String, CreateApprovalDecideResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateApprovalDecideResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseData-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateApprovalDecideResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateApprovalDecideResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateApprovalDecideResponseDataStateEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateApprovalDecideResponseDataStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = CreateApprovalDecideResponseDataStateEnum._(r'pending');
  static const decided = CreateApprovalDecideResponseDataStateEnum._(r'decided');

  /// List of all possible values in this [enum][CreateApprovalDecideResponseDataStateEnum].
  static const values = <CreateApprovalDecideResponseDataStateEnum>[
    pending,
    decided,
  ];

  static CreateApprovalDecideResponseDataStateEnum fromJson(dynamic value) =>
    CreateApprovalDecideResponseDataStateEnumTypeTransformer().decode(value);

  static List<CreateApprovalDecideResponseDataStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseDataStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseDataStateEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateApprovalDecideResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [CreateApprovalDecideResponseDataStateEnum].
class CreateApprovalDecideResponseDataStateEnumTypeTransformer {
  factory CreateApprovalDecideResponseDataStateEnumTypeTransformer() => _instance ??= const CreateApprovalDecideResponseDataStateEnumTypeTransformer._();

  const CreateApprovalDecideResponseDataStateEnumTypeTransformer._();

  String encode(CreateApprovalDecideResponseDataStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateApprovalDecideResponseDataStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateApprovalDecideResponseDataStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return CreateApprovalDecideResponseDataStateEnum.pending;
        case r'decided': return CreateApprovalDecideResponseDataStateEnum.decided;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateApprovalDecideResponseDataStateEnumTypeTransformer] instance.
  static CreateApprovalDecideResponseDataStateEnumTypeTransformer _instance;
}


/// Null while pending.
class CreateApprovalDecideResponseDataOutcomeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateApprovalDecideResponseDataOutcomeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const expired = CreateApprovalDecideResponseDataOutcomeEnum._(r'expired');
  static const rejected = CreateApprovalDecideResponseDataOutcomeEnum._(r'rejected');
  static const approved = CreateApprovalDecideResponseDataOutcomeEnum._(r'approved');

  /// List of all possible values in this [enum][CreateApprovalDecideResponseDataOutcomeEnum].
  static const values = <CreateApprovalDecideResponseDataOutcomeEnum>[
    expired,
    rejected,
    approved,
  ];

  static CreateApprovalDecideResponseDataOutcomeEnum fromJson(dynamic value) =>
    CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer().decode(value);

  static List<CreateApprovalDecideResponseDataOutcomeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseDataOutcomeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseDataOutcomeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateApprovalDecideResponseDataOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateApprovalDecideResponseDataOutcomeEnum].
class CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer {
  factory CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer() => _instance ??= const CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer._();

  const CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer._();

  String encode(CreateApprovalDecideResponseDataOutcomeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateApprovalDecideResponseDataOutcomeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateApprovalDecideResponseDataOutcomeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'expired': return CreateApprovalDecideResponseDataOutcomeEnum.expired;
        case r'rejected': return CreateApprovalDecideResponseDataOutcomeEnum.rejected;
        case r'approved': return CreateApprovalDecideResponseDataOutcomeEnum.approved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer] instance.
  static CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer _instance;
}


