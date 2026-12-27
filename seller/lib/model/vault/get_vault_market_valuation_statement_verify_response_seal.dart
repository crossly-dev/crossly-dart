//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValuationStatementVerifyResponseSeal {
  /// Returns a new [GetVaultMarketValuationStatementVerifyResponseSeal] instance.
  GetVaultMarketValuationStatementVerifyResponseSeal({
    this.auditSeq,
    required this.ok,
  });

  num? auditSeq;

  bool ok;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValuationStatementVerifyResponseSeal &&
    other.auditSeq == auditSeq &&
    other.ok == ok;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (auditSeq == null ? 0 : auditSeq!.hashCode) +
    (ok.hashCode);

  @override
  String toString() => 'GetVaultMarketValuationStatementVerifyResponseSeal[auditSeq=$auditSeq, ok=$ok]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.auditSeq != null) {
      json[r'auditSeq'] = this.auditSeq;
    } else {
      json[r'auditSeq'] = null;
    }
      json[r'ok'] = this.ok;
    return json;
  }

  /// Returns a new [GetVaultMarketValuationStatementVerifyResponseSeal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValuationStatementVerifyResponseSeal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetVaultMarketValuationStatementVerifyResponseSeal[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponseSeal[ok]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValuationStatementVerifyResponseSeal(
        auditSeq: json[r'auditSeq'] == null
            ? null
            : num.parse('${json[r'auditSeq']}'),
        ok: mapValueOfType<bool>(json, r'ok')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketValuationStatementVerifyResponseSeal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementVerifyResponseSeal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementVerifyResponseSeal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValuationStatementVerifyResponseSeal> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValuationStatementVerifyResponseSeal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValuationStatementVerifyResponseSeal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValuationStatementVerifyResponseSeal-objects as value to a dart map
  static Map<String, List<GetVaultMarketValuationStatementVerifyResponseSeal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValuationStatementVerifyResponseSeal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValuationStatementVerifyResponseSeal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}

