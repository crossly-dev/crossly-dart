//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleRequest {
  /// Returns a new [CreateDetectedEventRuleRequest] instance.
  CreateDetectedEventRuleRequest({
    required this.name,
    this.enabled,
    this.order,
    this.filter = const {},
    this.when_ = const {},
    this.then = const [],
    this.else_ = const [],
    this.continue_,
    this.allowWeakEvidence,
    this.loosen = const {},
    this.target = const {},
    this.candidatePool = const {},
    this.meta = const {},
  });

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  /// Evaluation position, lowest first; omit on create to auto-place.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? order;

  /// { kinds: DetectedEventKind[], platforms?, accounts?, apps?, tags?, itemIds? }
  Map<String, Object> filter;

  /// Condition AST: { and } | { or } | { not } | { const } | { field, op, value? }
  Map<String, Object> when_;

  /// Actions: { type, params? }
  List<Map<String, Object>> then;

  List<Map<String, Object>> else_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? continue_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? allowWeakEvidence;

  Map<String, Object> loosen;

  Map<String, Object> target;

  Map<String, Object> candidatePool;

  /// Client-owned data stored with the rule as is (ignored by evaluation).
  Map<String, Object> meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleRequest &&
    other.name == name &&
    other.enabled == enabled &&
    other.order == order &&
    _deepEquality.equals(other.filter, filter) &&
    _deepEquality.equals(other.when_, when_) &&
    _deepEquality.equals(other.then, then) &&
    _deepEquality.equals(other.else_, else_) &&
    other.continue_ == continue_ &&
    other.allowWeakEvidence == allowWeakEvidence &&
    _deepEquality.equals(other.loosen, loosen) &&
    _deepEquality.equals(other.target, target) &&
    _deepEquality.equals(other.candidatePool, candidatePool) &&
    _deepEquality.equals(other.meta, meta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (filter.hashCode) +
    (when_.hashCode) +
    (then.hashCode) +
    (else_.hashCode) +
    (continue_ == null ? 0 : continue_!.hashCode) +
    (allowWeakEvidence == null ? 0 : allowWeakEvidence!.hashCode) +
    (loosen.hashCode) +
    (target.hashCode) +
    (candidatePool.hashCode) +
    (meta.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleRequest[name=$name, enabled=$enabled, order=$order, filter=$filter, when_=$when_, then=$then, else_=$else_, continue_=$continue_, allowWeakEvidence=$allowWeakEvidence, loosen=$loosen, target=$target, candidatePool=$candidatePool, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
      json[r'filter'] = this.filter;
      json[r'when'] = this.when_;
      json[r'then'] = this.then;
      json[r'else'] = this.else_;
    if (this.continue_ != null) {
      json[r'continue'] = this.continue_;
    } else {
      json[r'continue'] = null;
    }
    if (this.allowWeakEvidence != null) {
      json[r'allowWeakEvidence'] = this.allowWeakEvidence;
    } else {
      json[r'allowWeakEvidence'] = null;
    }
      json[r'loosen'] = this.loosen;
      json[r'target'] = this.target;
      json[r'candidatePool'] = this.candidatePool;
      json[r'meta'] = this.meta;
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateDetectedEventRuleRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateDetectedEventRuleRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'filter'), 'Required key "CreateDetectedEventRuleRequest[filter]" is missing from JSON.');
        assert(json[r'filter'] != null, 'Required key "CreateDetectedEventRuleRequest[filter]" has a null value in JSON.');
        assert(json.containsKey(r'then'), 'Required key "CreateDetectedEventRuleRequest[then]" is missing from JSON.');
        assert(json[r'then'] != null, 'Required key "CreateDetectedEventRuleRequest[then]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleRequest(
        name: mapValueOfType<String>(json, r'name')!,
        enabled: mapValueOfType<bool>(json, r'enabled'),
        order: mapValueOfType<int>(json, r'order'),
        filter: mapCastOfType<String, Object>(json, r'filter')!,
        when_: mapCastOfType<String, Object>(json, r'when') ?? const {},
        then: json[r'then'] is List ? (json[r'then'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        else_: json[r'else'] is List ? (json[r'else'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        continue_: mapValueOfType<bool>(json, r'continue'),
        allowWeakEvidence: mapValueOfType<bool>(json, r'allowWeakEvidence'),
        loosen: mapCastOfType<String, Object>(json, r'loosen') ?? const {},
        target: mapCastOfType<String, Object>(json, r'target') ?? const {},
        candidatePool: mapCastOfType<String, Object>(json, r'candidatePool') ?? const {},
        meta: mapCastOfType<String, Object>(json, r'meta') ?? const {},
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleRequest-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'filter',
    'then',
  };
}

