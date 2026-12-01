//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDetectedEventSituationsItemChoicesBody {
  /// Returns a new [ListDetectedEventSituationsItemChoicesBody] instance.
  ListDetectedEventSituationsItemChoicesBody({
    this.then = const [],
    this.filter = const {},
    this.continue_,
    this.else_,
    this.allowWeakEvidence,
    this.loosen,
    this.candidatePool,
    this.enabled,
  });

  List<Object> then;

  Map<String, Object> filter;

  bool continue_;

  List<Object> else_;

  /// Guard 1 grant: destructive actions may run on a similarity match / fuzzy correlation / bare email.
  bool allowWeakEvidence;

  /// Guard 2/3 loosening: act on backfill events; act on a stale catch-up as written.
  Map<String, Object> loosen;

  Map<String, Object> candidatePool;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventSituationsItemChoicesBody &&
     other.then == then &&
     other.filter == filter &&
     other.continue_ == continue_ &&
     other.else_ == else_ &&
     other.allowWeakEvidence == allowWeakEvidence &&
     other.loosen == loosen &&
     other.candidatePool == candidatePool &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (then == null ? 0 : then.hashCode) +
    (filter == null ? 0 : filter.hashCode) +
    (continue_ == null ? 0 : continue_.hashCode) +
    (else_ == null ? 0 : else_.hashCode) +
    (allowWeakEvidence == null ? 0 : allowWeakEvidence.hashCode) +
    (loosen == null ? 0 : loosen.hashCode) +
    (candidatePool == null ? 0 : candidatePool.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'ListDetectedEventSituationsItemChoicesBody[then=$then, filter=$filter, continue_=$continue_, else_=$else_, allowWeakEvidence=$allowWeakEvidence, loosen=$loosen, candidatePool=$candidatePool, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'then'] = then;
      json[r'filter'] = filter;
    if (continue_ != null) {
      json[r'continue'] = continue_;
    }
    if (else_ != null) {
      json[r'else'] = else_;
    }
    if (allowWeakEvidence != null) {
      json[r'allowWeakEvidence'] = allowWeakEvidence;
    }
    if (loosen != null) {
      json[r'loosen'] = loosen;
    }
    if (candidatePool != null) {
      json[r'candidatePool'] = candidatePool;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [ListDetectedEventSituationsItemChoicesBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventSituationsItemChoicesBody fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListDetectedEventSituationsItemChoicesBody(
        then: json[r'then'] is List ? (json[r'then'] as List).cast<Object>() : const [],
        filter: mapValueOfType<Map<String, Object>>(json, r'filter'),
        continue_: mapValueOfType<bool>(json, r'continue'),
        else_: json[r'else'] is List ? (json[r'else'] as List).cast<Object>() : const [],
        allowWeakEvidence: mapValueOfType<bool>(json, r'allowWeakEvidence'),
        loosen: mapValueOfType<Map<String, Object>>(json, r'loosen'),
        candidatePool: mapValueOfType<Map<String, Object>>(json, r'candidatePool'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<ListDetectedEventSituationsItemChoicesBody> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDetectedEventSituationsItemChoicesBody.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDetectedEventSituationsItemChoicesBody>[];

  static Map<String, ListDetectedEventSituationsItemChoicesBody> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventSituationsItemChoicesBody>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListDetectedEventSituationsItemChoicesBody.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventSituationsItemChoicesBody-objects as value to a dart map
  static Map<String, List<ListDetectedEventSituationsItemChoicesBody>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListDetectedEventSituationsItemChoicesBody>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListDetectedEventSituationsItemChoicesBody.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

