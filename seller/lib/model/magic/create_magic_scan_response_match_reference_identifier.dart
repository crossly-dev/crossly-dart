//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseMatchReferenceIdentifier {
  /// Returns a new [CreateMagicScanResponseMatchReferenceIdentifier] instance.
  CreateMagicScanResponseMatchReferenceIdentifier({
    required this.namespace,
    required this.value,
  });

  String namespace;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseMatchReferenceIdentifier &&
    other.namespace == namespace &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (namespace.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseMatchReferenceIdentifier[namespace=$namespace, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'namespace'] = this.namespace;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateMagicScanResponseMatchReferenceIdentifier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseMatchReferenceIdentifier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'namespace'), 'Required key "CreateMagicScanResponseMatchReferenceIdentifier[namespace]" is missing from JSON.');
        assert(json[r'namespace'] != null, 'Required key "CreateMagicScanResponseMatchReferenceIdentifier[namespace]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateMagicScanResponseMatchReferenceIdentifier[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateMagicScanResponseMatchReferenceIdentifier[value]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseMatchReferenceIdentifier(
        namespace: mapValueOfType<String>(json, r'namespace')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseMatchReferenceIdentifier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseMatchReferenceIdentifier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseMatchReferenceIdentifier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseMatchReferenceIdentifier> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseMatchReferenceIdentifier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseMatchReferenceIdentifier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseMatchReferenceIdentifier-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseMatchReferenceIdentifier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseMatchReferenceIdentifier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseMatchReferenceIdentifier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'namespace',
    'value',
  };
}

