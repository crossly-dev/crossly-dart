//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementResponseSeal {
  /// Returns a new [CreateVaultMarketValuationStatementResponseSeal] instance.
  CreateVaultMarketValuationStatementResponseSeal({
    required this.auditSeq,
    required this.auditHash,
  });

  num auditSeq;

  String auditHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementResponseSeal &&
    other.auditSeq == auditSeq &&
    other.auditHash == auditHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (auditSeq.hashCode) +
    (auditHash.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementResponseSeal[auditSeq=$auditSeq, auditHash=$auditHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'auditSeq'] = this.auditSeq;
      json[r'auditHash'] = this.auditHash;
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementResponseSeal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementResponseSeal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'auditSeq'), 'Required key "CreateVaultMarketValuationStatementResponseSeal[auditSeq]" is missing from JSON.');
        assert(json[r'auditSeq'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSeal[auditSeq]" has a null value in JSON.');
        assert(json.containsKey(r'auditHash'), 'Required key "CreateVaultMarketValuationStatementResponseSeal[auditHash]" is missing from JSON.');
        assert(json[r'auditHash'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSeal[auditHash]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementResponseSeal(
        auditSeq: num.parse('${json[r'auditSeq']}'),
        auditHash: mapValueOfType<String>(json, r'auditHash')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementResponseSeal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseSeal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseSeal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementResponseSeal> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementResponseSeal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementResponseSeal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementResponseSeal-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementResponseSeal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementResponseSeal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementResponseSeal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'auditSeq',
    'auditHash',
  };
}

