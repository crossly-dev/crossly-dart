//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateActionLogSearchTranslateResponse {
  /// Returns a new [CreateActionLogSearchTranslateResponse] instance.
  CreateActionLogSearchTranslateResponse({
    required this.q,
    required this.explanation,
    this.assumptions = const [],
    required this.error,
  });

  /// The search for the list filter `q`; null when none parsed.
  String? q;

  /// What the search does, in one or two sentences.
  String explanation;

  /// Every guess that was made.
  List<String> assumptions;

  /// Why there is no `q`, when there is none.
  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateActionLogSearchTranslateResponse &&
    other.q == q &&
    other.explanation == explanation &&
    _deepEquality.equals(other.assumptions, assumptions) &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (q == null ? 0 : q!.hashCode) +
    (explanation.hashCode) +
    (assumptions.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateActionLogSearchTranslateResponse[q=$q, explanation=$explanation, assumptions=$assumptions, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.q != null) {
      json[r'q'] = this.q;
    } else {
      json[r'q'] = null;
    }
      json[r'explanation'] = this.explanation;
      json[r'assumptions'] = this.assumptions;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateActionLogSearchTranslateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateActionLogSearchTranslateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'q'), 'Required key "CreateActionLogSearchTranslateResponse[q]" is missing from JSON.');
        assert(json.containsKey(r'explanation'), 'Required key "CreateActionLogSearchTranslateResponse[explanation]" is missing from JSON.');
        assert(json[r'explanation'] != null, 'Required key "CreateActionLogSearchTranslateResponse[explanation]" has a null value in JSON.');
        assert(json.containsKey(r'assumptions'), 'Required key "CreateActionLogSearchTranslateResponse[assumptions]" is missing from JSON.');
        assert(json[r'assumptions'] != null, 'Required key "CreateActionLogSearchTranslateResponse[assumptions]" has a null value in JSON.');
        assert(json.containsKey(r'error'), 'Required key "CreateActionLogSearchTranslateResponse[error]" is missing from JSON.');
        return true;
      }());

      return CreateActionLogSearchTranslateResponse(
        q: mapValueOfType<String>(json, r'q'),
        explanation: mapValueOfType<String>(json, r'explanation')!,
        assumptions: json[r'assumptions'] is Iterable
            ? (json[r'assumptions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateActionLogSearchTranslateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogSearchTranslateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogSearchTranslateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateActionLogSearchTranslateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateActionLogSearchTranslateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateActionLogSearchTranslateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateActionLogSearchTranslateResponse-objects as value to a dart map
  static Map<String, List<CreateActionLogSearchTranslateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateActionLogSearchTranslateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateActionLogSearchTranslateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'q',
    'explanation',
    'assumptions',
    'error',
  };
}

