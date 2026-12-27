//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseData {
  /// Returns a new [CreateApprovalDecideResponseData] instance.
  CreateApprovalDecideResponseData({
    required this.id,
    required this.title,
    this.body,
    required this.subject,
    this.proposed,
    required this.state,
    this.outcome,
    required this.sourceStatus,
    required this.createdAt,
    this.decidedAt,
    this.expiresAt,
    required this.href,
    required this.kind,
    this.workflow,
    this.reprice,
    this.detectedEvent,
  });

  String id;

  String title;

  String? body;

  CreateApprovalDecideResponseDataOneOfSubject subject;

  CreateApprovalDecideResponseDataOneOfProposed? proposed;

  CreateApprovalDecideResponseDataStateEnum state;

  /// Null while pending.
  CreateApprovalDecideResponseDataOutcomeEnum? outcome;

  /// The source's own status word (pending, approved, skipped, asked, dismissed, …).
  String sourceStatus;

  String createdAt;

  String? decidedAt;

  /// When it stops being decidable (a workflow timeout, a reprice proposal's 3-day TTL); null = never on its own.
  String? expiresAt;

  /// The web path that opens it in the queue (the push / email deep link).
  String href;

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  ListWorkflowApprovalsItem? workflow;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateApprovalDecideResponseDataOneOf1Reprice? reprice;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateApprovalDecideResponseDataOneOf2DetectedEvent? detectedEvent;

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
    (id.hashCode) +
    (title.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (subject.hashCode) +
    (proposed == null ? 0 : proposed!.hashCode) +
    (state.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (sourceStatus.hashCode) +
    (createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (href.hashCode) +
    (kind.hashCode) +
    (workflow == null ? 0 : workflow!.hashCode) +
    (reprice == null ? 0 : reprice!.hashCode) +
    (detectedEvent == null ? 0 : detectedEvent!.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseData[id=$id, title=$title, body=$body, subject=$subject, proposed=$proposed, state=$state, outcome=$outcome, sourceStatus=$sourceStatus, createdAt=$createdAt, decidedAt=$decidedAt, expiresAt=$expiresAt, href=$href, kind=$kind, workflow=$workflow, reprice=$reprice, detectedEvent=$detectedEvent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
      json[r'subject'] = this.subject;
    if (this.proposed != null) {
      json[r'proposed'] = this.proposed;
    } else {
      json[r'proposed'] = null;
    }
      json[r'state'] = this.state;
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
      json[r'sourceStatus'] = this.sourceStatus;
      json[r'createdAt'] = this.createdAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'href'] = this.href;
      json[r'kind'] = this.kind;
    if (this.workflow != null) {
      json[r'workflow'] = this.workflow;
    } else {
      json[r'workflow'] = null;
    }
    if (this.reprice != null) {
      json[r'reprice'] = this.reprice;
    } else {
      json[r'reprice'] = null;
    }
    if (this.detectedEvent != null) {
      json[r'detectedEvent'] = this.detectedEvent;
    } else {
      json[r'detectedEvent'] = null;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateApprovalDecideResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateApprovalDecideResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateApprovalDecideResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateApprovalDecideResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "CreateApprovalDecideResponseData[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "CreateApprovalDecideResponseData[subject]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateApprovalDecideResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateApprovalDecideResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'sourceStatus'), 'Required key "CreateApprovalDecideResponseData[sourceStatus]" is missing from JSON.');
        assert(json[r'sourceStatus'] != null, 'Required key "CreateApprovalDecideResponseData[sourceStatus]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateApprovalDecideResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateApprovalDecideResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "CreateApprovalDecideResponseData[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "CreateApprovalDecideResponseData[href]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateApprovalDecideResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateApprovalDecideResponseData[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateApprovalDecideResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body'),
        subject: CreateApprovalDecideResponseDataOneOfSubject.fromJson(json[r'subject'])!,
        proposed: CreateApprovalDecideResponseDataOneOfProposed.fromJson(json[r'proposed']),
        state: CreateApprovalDecideResponseDataStateEnum.fromJson(json[r'state'])!,
        outcome: CreateApprovalDecideResponseDataOutcomeEnum.fromJson(json[r'outcome']),
        sourceStatus: mapValueOfType<String>(json, r'sourceStatus')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        href: mapValueOfType<String>(json, r'href')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        workflow: ListWorkflowApprovalsItem.fromJson(json[r'workflow']),
        reprice: CreateApprovalDecideResponseDataOneOf1Reprice.fromJson(json[r'reprice']),
        detectedEvent: CreateApprovalDecideResponseDataOneOf2DetectedEvent.fromJson(json[r'detectedEvent']),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateApprovalDecideResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateApprovalDecideResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseData-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateApprovalDecideResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateApprovalDecideResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'subject',
    'state',
    'sourceStatus',
    'createdAt',
    'href',
    'kind',
  };
}


enum CreateApprovalDecideResponseDataStateEnum {
  pending._(r'pending'),
  decided._(r'decided'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateApprovalDecideResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateApprovalDecideResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateApprovalDecideResponseDataStateEnum? fromJson(dynamic value) => CreateApprovalDecideResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateApprovalDecideResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateApprovalDecideResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateApprovalDecideResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [CreateApprovalDecideResponseDataStateEnum].
class CreateApprovalDecideResponseDataStateEnumTypeTransformer {
  factory CreateApprovalDecideResponseDataStateEnumTypeTransformer() => _instance ??= const CreateApprovalDecideResponseDataStateEnumTypeTransformer._();

  const CreateApprovalDecideResponseDataStateEnumTypeTransformer._();

  String encode(CreateApprovalDecideResponseDataStateEnum data) => data._value;

  /// Returns the instance of [CreateApprovalDecideResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateApprovalDecideResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateApprovalDecideResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return CreateApprovalDecideResponseDataStateEnum.pending;
        case r'decided': return CreateApprovalDecideResponseDataStateEnum.decided;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateApprovalDecideResponseDataStateEnumTypeTransformer? _instance;
}


/// Null while pending.
enum CreateApprovalDecideResponseDataOutcomeEnum {
  expired._(r'expired'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateApprovalDecideResponseDataOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateApprovalDecideResponseDataOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateApprovalDecideResponseDataOutcomeEnum? fromJson(dynamic value) => CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateApprovalDecideResponseDataOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateApprovalDecideResponseDataOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideResponseDataOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideResponseDataOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateApprovalDecideResponseDataOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateApprovalDecideResponseDataOutcomeEnum].
class CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer {
  factory CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer() => _instance ??= const CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer._();

  const CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer._();

  String encode(CreateApprovalDecideResponseDataOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateApprovalDecideResponseDataOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateApprovalDecideResponseDataOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateApprovalDecideResponseDataOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateApprovalDecideResponseDataOutcomeEnum.expired;
        case r'approved': return CreateApprovalDecideResponseDataOutcomeEnum.approved;
        case r'rejected': return CreateApprovalDecideResponseDataOutcomeEnum.rejected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateApprovalDecideResponseDataOutcomeEnumTypeTransformer? _instance;
}


