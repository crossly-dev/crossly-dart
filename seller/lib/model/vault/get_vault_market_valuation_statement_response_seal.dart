//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValuationStatementResponseSeal {
  /// Returns a new [GetVaultMarketValuationStatementResponseSeal] instance.
  GetVaultMarketValuationStatementResponseSeal({
    this.auditSeq,
    this.auditHash,
  });

  num? auditSeq;

  String? auditHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValuationStatementResponseSeal &&
    other.auditSeq == auditSeq &&
    other.auditHash == auditHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (auditSeq == null ? 0 : auditSeq!.hashCode) +
    (auditHash == null ? 0 : auditHash!.hashCode);

  @override
  String toString() => 'GetVaultMarketValuationStatementResponseSeal[auditSeq=$auditSeq, auditHash=$auditHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.auditSeq != null) {
      json[r'auditSeq'] = this.auditSeq;
    } else {
      json[r'auditSeq'] = null;
    }
    if (this.auditHash != null) {
      json[r'auditHash'] = this.auditHash;
    } else {
      json[r'auditHash'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketValuationStatementResponseSeal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValuationStatementResponseSeal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketValuationStatementResponseSeal(
        auditSeq: json[r'auditSeq'] == null
            ? null
            : num.parse('${json[r'auditSeq']}'),
        auditHash: mapValueOfType<String>(json, r'auditHash'),
      );
    }
    return null;
  }

  static List<GetVaultMarketValuationStatementResponseSeal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementResponseSeal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementResponseSeal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValuationStatementResponseSeal> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValuationStatementResponseSeal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValuationStatementResponseSeal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValuationStatementResponseSeal-objects as value to a dart map
  static Map<String, List<GetVaultMarketValuationStatementResponseSeal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValuationStatementResponseSeal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValuationStatementResponseSeal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

