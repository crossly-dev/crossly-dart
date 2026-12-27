//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdRuleRunResponseDataSummary {
  /// Returns a new [CreateMarketplaceAdRuleRunResponseDataSummary] instance.
  CreateMarketplaceAdRuleRunResponseDataSummary({
    required this.matched,
    required this.enrolled,
    required this.removed,
    required this.skippedMargin,
    required this.failed,
    this.error,
  });

  num matched;

  num enrolled;

  num removed;

  num skippedMargin;

  num failed;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdRuleRunResponseDataSummary &&
    other.matched == matched &&
    other.enrolled == enrolled &&
    other.removed == removed &&
    other.skippedMargin == skippedMargin &&
    other.failed == failed &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matched.hashCode) +
    (enrolled.hashCode) +
    (removed.hashCode) +
    (skippedMargin.hashCode) +
    (failed.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdRuleRunResponseDataSummary[matched=$matched, enrolled=$enrolled, removed=$removed, skippedMargin=$skippedMargin, failed=$failed, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = this.matched;
      json[r'enrolled'] = this.enrolled;
      json[r'removed'] = this.removed;
      json[r'skippedMargin'] = this.skippedMargin;
      json[r'failed'] = this.failed;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdRuleRunResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdRuleRunResponseDataSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matched'), 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[matched]" has a null value in JSON.');
        assert(json.containsKey(r'enrolled'), 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[enrolled]" is missing from JSON.');
        assert(json[r'enrolled'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[enrolled]" has a null value in JSON.');
        assert(json.containsKey(r'removed'), 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[removed]" has a null value in JSON.');
        assert(json.containsKey(r'skippedMargin'), 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[skippedMargin]" is missing from JSON.');
        assert(json[r'skippedMargin'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[skippedMargin]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateMarketplaceAdRuleRunResponseDataSummary[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketplaceAdRuleRunResponseDataSummary(
        matched: num.parse('${json[r'matched']}'),
        enrolled: num.parse('${json[r'enrolled']}'),
        removed: num.parse('${json[r'removed']}'),
        skippedMargin: num.parse('${json[r'skippedMargin']}'),
        failed: num.parse('${json[r'failed']}'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdRuleRunResponseDataSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdRuleRunResponseDataSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdRuleRunResponseDataSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdRuleRunResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdRuleRunResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdRuleRunResponseDataSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdRuleRunResponseDataSummary-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdRuleRunResponseDataSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdRuleRunResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdRuleRunResponseDataSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matched',
    'enrolled',
    'removed',
    'skippedMargin',
    'failed',
  };
}

