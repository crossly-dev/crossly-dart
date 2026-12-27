//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxResetResponseSeller {
  /// Returns a new [CreateSandboxResetResponseSeller] instance.
  CreateSandboxResetResponseSeller({
    required this.id,
    required this.label,
    required this.email,
    required this.seedVersion,
    this.seededAt,
    this.lastResetAt,
    required this.lastActiveAt,
    required this.createdAt,
  });

  String id;

  String label;

  String email;

  num seedVersion;

  DateTime? seededAt;

  DateTime? lastResetAt;

  DateTime lastActiveAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxResetResponseSeller &&
    other.id == id &&
    other.label == label &&
    other.email == email &&
    other.seedVersion == seedVersion &&
    other.seededAt == seededAt &&
    other.lastResetAt == lastResetAt &&
    other.lastActiveAt == lastActiveAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (email.hashCode) +
    (seedVersion.hashCode) +
    (seededAt == null ? 0 : seededAt!.hashCode) +
    (lastResetAt == null ? 0 : lastResetAt!.hashCode) +
    (lastActiveAt.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateSandboxResetResponseSeller[id=$id, label=$label, email=$email, seedVersion=$seedVersion, seededAt=$seededAt, lastResetAt=$lastResetAt, lastActiveAt=$lastActiveAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'email'] = this.email;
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
      json[r'lastActiveAt'] = this.lastActiveAt.toUtc().toIso8601String();
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [CreateSandboxResetResponseSeller] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxResetResponseSeller? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateSandboxResetResponseSeller[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateSandboxResetResponseSeller[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateSandboxResetResponseSeller[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateSandboxResetResponseSeller[label]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "CreateSandboxResetResponseSeller[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "CreateSandboxResetResponseSeller[email]" has a null value in JSON.');
        assert(json.containsKey(r'seedVersion'), 'Required key "CreateSandboxResetResponseSeller[seedVersion]" is missing from JSON.');
        assert(json[r'seedVersion'] != null, 'Required key "CreateSandboxResetResponseSeller[seedVersion]" has a null value in JSON.');
        assert(json.containsKey(r'lastActiveAt'), 'Required key "CreateSandboxResetResponseSeller[lastActiveAt]" is missing from JSON.');
        assert(json[r'lastActiveAt'] != null, 'Required key "CreateSandboxResetResponseSeller[lastActiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateSandboxResetResponseSeller[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateSandboxResetResponseSeller[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxResetResponseSeller(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        email: mapValueOfType<String>(json, r'email')!,
        seedVersion: num.parse('${json[r'seedVersion']}'),
        seededAt: mapDateTime(json, r'seededAt', r''),
        lastResetAt: mapDateTime(json, r'lastResetAt', r''),
        lastActiveAt: mapDateTime(json, r'lastActiveAt', r'')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<CreateSandboxResetResponseSeller> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxResetResponseSeller>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxResetResponseSeller.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxResetResponseSeller> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxResetResponseSeller>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxResetResponseSeller.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxResetResponseSeller-objects as value to a dart map
  static Map<String, List<CreateSandboxResetResponseSeller>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxResetResponseSeller>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxResetResponseSeller.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'email',
    'seedVersion',
    'lastActiveAt',
    'createdAt',
  };
}

