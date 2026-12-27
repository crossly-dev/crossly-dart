//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorEarningReconcileResponse {
  /// Returns a new [GetCreatorEarningReconcileResponse] instance.
  GetCreatorEarningReconcileResponse({
    required this.ok,
    required this.checkedAt,
    this.rails = const [],
    this.lines = const [],
  });

  bool ok;

  String checkedAt;

  List<GetCreatorEarningReconcileResponseRails> rails;

  List<GetCreatorEarningReconcileResponseLines> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorEarningReconcileResponse &&
    other.ok == ok &&
    other.checkedAt == checkedAt &&
    _deepEquality.equals(other.rails, rails) &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (checkedAt.hashCode) +
    (rails.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetCreatorEarningReconcileResponse[ok=$ok, checkedAt=$checkedAt, rails=$rails, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'checkedAt'] = this.checkedAt;
      json[r'rails'] = this.rails;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetCreatorEarningReconcileResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorEarningReconcileResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetCreatorEarningReconcileResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetCreatorEarningReconcileResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'checkedAt'), 'Required key "GetCreatorEarningReconcileResponse[checkedAt]" is missing from JSON.');
        assert(json[r'checkedAt'] != null, 'Required key "GetCreatorEarningReconcileResponse[checkedAt]" has a null value in JSON.');
        assert(json.containsKey(r'rails'), 'Required key "GetCreatorEarningReconcileResponse[rails]" is missing from JSON.');
        assert(json[r'rails'] != null, 'Required key "GetCreatorEarningReconcileResponse[rails]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetCreatorEarningReconcileResponse[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetCreatorEarningReconcileResponse[lines]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorEarningReconcileResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        checkedAt: mapValueOfType<String>(json, r'checkedAt')!,
        rails: GetCreatorEarningReconcileResponseRails.listFromJson(json[r'rails']),
        lines: GetCreatorEarningReconcileResponseLines.listFromJson(json[r'lines']),
      );
    }
    return null;
  }

  static List<GetCreatorEarningReconcileResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorEarningReconcileResponse> mapFromJson(dynamic json) {
    final map = <String, GetCreatorEarningReconcileResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorEarningReconcileResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorEarningReconcileResponse-objects as value to a dart map
  static Map<String, List<GetCreatorEarningReconcileResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorEarningReconcileResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorEarningReconcileResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'checkedAt',
    'rails',
    'lines',
  };
}

