//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    this.else_ = const [],
    this.allowWeakEvidence,
    this.loosen = const {},
    this.candidatePool = const {},
    this.enabled,
  });

  List<Object> then;

  Map<String, Object> filter;

  bool? continue_;

  List<Object>? else_;

  /// Guard 1 grant: destructive actions may run on a similarity match / fuzzy correlation / bare email.
  bool? allowWeakEvidence;

  /// Guard 2/3 loosening: act on backfill events; act on a stale catch-up as written.
  Map<String, Object>? loosen;

  Map<String, Object>? candidatePool;

  bool? enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventSituationsItemChoicesBody &&
    _deepEquality.equals(other.then, then) &&
    _deepEquality.equals(other.filter, filter) &&
    other.continue_ == continue_ &&
    _deepEquality.equals(other.else_, else_) &&
    other.allowWeakEvidence == allowWeakEvidence &&
    _deepEquality.equals(other.loosen, loosen) &&
    _deepEquality.equals(other.candidatePool, candidatePool) &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (then.hashCode) +
    (filter.hashCode) +
    (continue_ == null ? 0 : continue_!.hashCode) +
    (else_ == null ? 0 : else_!.hashCode) +
    (allowWeakEvidence == null ? 0 : allowWeakEvidence!.hashCode) +
    (loosen == null ? 0 : loosen!.hashCode) +
    (candidatePool == null ? 0 : candidatePool!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'ListDetectedEventSituationsItemChoicesBody[then=$then, filter=$filter, continue_=$continue_, else_=$else_, allowWeakEvidence=$allowWeakEvidence, loosen=$loosen, candidatePool=$candidatePool, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'then'] = this.then;
      json[r'filter'] = this.filter;
    if (this.continue_ != null) {
      json[r'continue'] = this.continue_;
    } else {
      json[r'continue'] = null;
    }
    if (this.else_ != null) {
      json[r'else'] = this.else_;
    } else {
      json[r'else'] = null;
    }
    if (this.allowWeakEvidence != null) {
      json[r'allowWeakEvidence'] = this.allowWeakEvidence;
    } else {
      json[r'allowWeakEvidence'] = null;
    }
    if (this.loosen != null) {
      json[r'loosen'] = this.loosen;
    } else {
      json[r'loosen'] = null;
    }
    if (this.candidatePool != null) {
      json[r'candidatePool'] = this.candidatePool;
    } else {
      json[r'candidatePool'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    return json;
  }

  /// Returns a new [ListDetectedEventSituationsItemChoicesBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventSituationsItemChoicesBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'then'), 'Required key "ListDetectedEventSituationsItemChoicesBody[then]" is missing from JSON.');
        assert(json[r'then'] != null, 'Required key "ListDetectedEventSituationsItemChoicesBody[then]" has a null value in JSON.');
        assert(json.containsKey(r'filter'), 'Required key "ListDetectedEventSituationsItemChoicesBody[filter]" is missing from JSON.');
        assert(json[r'filter'] != null, 'Required key "ListDetectedEventSituationsItemChoicesBody[filter]" has a null value in JSON.');
        return true;
      }());

      return ListDetectedEventSituationsItemChoicesBody(
        then: json[r'then'] is Iterable
            ? (json[r'then'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        filter: mapCastOfType<String, Object>(json, r'filter')!,
        continue_: mapValueOfType<bool>(json, r'continue'),
        else_: json[r'else'] is Iterable
            ? (json[r'else'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        allowWeakEvidence: mapValueOfType<bool>(json, r'allowWeakEvidence'),
        loosen: mapCastOfType<String, Object>(json, r'loosen') ?? const {},
        candidatePool: mapCastOfType<String, Object>(json, r'candidatePool') ?? const {},
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<ListDetectedEventSituationsItemChoicesBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventSituationsItemChoicesBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventSituationsItemChoicesBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDetectedEventSituationsItemChoicesBody> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventSituationsItemChoicesBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDetectedEventSituationsItemChoicesBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventSituationsItemChoicesBody-objects as value to a dart map
  static Map<String, List<ListDetectedEventSituationsItemChoicesBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDetectedEventSituationsItemChoicesBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDetectedEventSituationsItemChoicesBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'then',
    'filter',
  };
}

