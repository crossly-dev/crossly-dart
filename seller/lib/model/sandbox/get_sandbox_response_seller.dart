//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSandboxResponseSeller {
  /// Returns a new [GetSandboxResponseSeller] instance.
  GetSandboxResponseSeller({
    required this.id,
    required this.label,
    required this.seedVersion,
    this.seededAt,
    this.lastResetAt,
  });

  String id;

  String label;

  num seedVersion;

  DateTime? seededAt;

  DateTime? lastResetAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSandboxResponseSeller &&
    other.id == id &&
    other.label == label &&
    other.seedVersion == seedVersion &&
    other.seededAt == seededAt &&
    other.lastResetAt == lastResetAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (seedVersion.hashCode) +
    (seededAt == null ? 0 : seededAt!.hashCode) +
    (lastResetAt == null ? 0 : lastResetAt!.hashCode);

  @override
  String toString() => 'GetSandboxResponseSeller[id=$id, label=$label, seedVersion=$seedVersion, seededAt=$seededAt, lastResetAt=$lastResetAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'seedVersion'] = this.seedVersion;
    if (this.seededAt != null) {
      json[r'seededAt'] = this.seededAt!.toUtc().toIso8601String();
    } else {
      json[r'seededAt'] = null;
    }
    if (this.lastResetAt != null) {
      json[r'lastResetAt'] = this.lastResetAt!.toUtc().toIso8601String();
    } else {
      json[r'lastResetAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetSandboxResponseSeller] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSandboxResponseSeller? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSandboxResponseSeller[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSandboxResponseSeller[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSandboxResponseSeller[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSandboxResponseSeller[label]" has a null value in JSON.');
        assert(json.containsKey(r'seedVersion'), 'Required key "GetSandboxResponseSeller[seedVersion]" is missing from JSON.');
        assert(json[r'seedVersion'] != null, 'Required key "GetSandboxResponseSeller[seedVersion]" has a null value in JSON.');
        return true;
      }());

      return GetSandboxResponseSeller(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        seedVersion: num.parse('${json[r'seedVersion']}'),
        seededAt: mapDateTime(json, r'seededAt', r''),
        lastResetAt: mapDateTime(json, r'lastResetAt', r''),
      );
    }
    return null;
  }

  static List<GetSandboxResponseSeller> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSandboxResponseSeller>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSandboxResponseSeller.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSandboxResponseSeller> mapFromJson(dynamic json) {
    final map = <String, GetSandboxResponseSeller>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSandboxResponseSeller.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSandboxResponseSeller-objects as value to a dart map
  static Map<String, List<GetSandboxResponseSeller>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSandboxResponseSeller>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSandboxResponseSeller.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'seedVersion',
  };
}

