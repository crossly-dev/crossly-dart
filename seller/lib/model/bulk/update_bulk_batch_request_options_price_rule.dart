//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBulkBatchRequestOptionsPriceRule {
  /// Returns a new [UpdateBulkBatchRequestOptionsPriceRule] instance.
  UpdateBulkBatchRequestOptionsPriceRule({
    required this.kind,
    this.pct,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? pct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchRequestOptionsPriceRule &&
    other.kind == kind &&
    other.pct == pct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (pct == null ? 0 : pct!.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequestOptionsPriceRule[kind=$kind, pct=$pct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.pct != null) {
      json[r'pct'] = this.pct;
    } else {
      json[r'pct'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequestOptionsPriceRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequestOptionsPriceRule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "UpdateBulkBatchRequestOptionsPriceRule[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "UpdateBulkBatchRequestOptionsPriceRule[kind]" has a null value in JSON.');
        return true;
      }());

      return UpdateBulkBatchRequestOptionsPriceRule(
        kind: mapValueOfType<String>(json, r'kind')!,
        pct: json[r'pct'] == null
            ? null
            : num.parse('${json[r'pct']}'),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequestOptionsPriceRule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequestOptionsPriceRule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequestOptionsPriceRule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBulkBatchRequestOptionsPriceRule> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequestOptionsPriceRule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBulkBatchRequestOptionsPriceRule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequestOptionsPriceRule-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequestOptionsPriceRule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBulkBatchRequestOptionsPriceRule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBulkBatchRequestOptionsPriceRule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

