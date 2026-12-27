//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGamePackBreakResponseData {
  /// Returns a new [CreateGamePackBreakResponseData] instance.
  CreateGamePackBreakResponseData({
    required this.id,
    this.pulls = const [],
    required this.expiresAt,
  });

  String id;

  List<CreateGamePackBreakResponseDataPulls> pulls;

  num expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGamePackBreakResponseData &&
    other.id == id &&
    _deepEquality.equals(other.pulls, pulls) &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (pulls.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateGamePackBreakResponseData[id=$id, pulls=$pulls, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'pulls'] = this.pulls;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateGamePackBreakResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGamePackBreakResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateGamePackBreakResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateGamePackBreakResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'pulls'), 'Required key "CreateGamePackBreakResponseData[pulls]" is missing from JSON.');
        assert(json[r'pulls'] != null, 'Required key "CreateGamePackBreakResponseData[pulls]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateGamePackBreakResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateGamePackBreakResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateGamePackBreakResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        pulls: CreateGamePackBreakResponseDataPulls.listFromJson(json[r'pulls']),
        expiresAt: num.parse('${json[r'expiresAt']}'),
      );
    }
    return null;
  }

  static List<CreateGamePackBreakResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGamePackBreakResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGamePackBreakResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGamePackBreakResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateGamePackBreakResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGamePackBreakResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGamePackBreakResponseData-objects as value to a dart map
  static Map<String, List<CreateGamePackBreakResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGamePackBreakResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGamePackBreakResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'pulls',
    'expiresAt',
  };
}

