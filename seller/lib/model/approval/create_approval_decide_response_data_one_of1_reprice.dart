//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOf1Reprice {
  /// Returns a new [CreateApprovalDecideResponseDataOneOf1Reprice] instance.
  CreateApprovalDecideResponseDataOneOf1Reprice({
    this.platform,
    required this.strategy,
    required this.reason,
    this.oldPriceCents,
    this.newPriceCents,
    this.floorCents,
    this.ruleId,
  });

  String? platform;

  String strategy;

  String reason;

  num? oldPriceCents;

  num? newPriceCents;

  num? floorCents;

  String? ruleId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOf1Reprice &&
    other.platform == platform &&
    other.strategy == strategy &&
    other.reason == reason &&
    other.oldPriceCents == oldPriceCents &&
    other.newPriceCents == newPriceCents &&
    other.floorCents == floorCents &&
    other.ruleId == ruleId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform!.hashCode) +
    (strategy.hashCode) +
    (reason.hashCode) +
    (oldPriceCents == null ? 0 : oldPriceCents!.hashCode) +
    (newPriceCents == null ? 0 : newPriceCents!.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOf1Reprice[platform=$platform, strategy=$strategy, reason=$reason, oldPriceCents=$oldPriceCents, newPriceCents=$newPriceCents, floorCents=$floorCents, ruleId=$ruleId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'strategy'] = this.strategy;
      json[r'reason'] = this.reason;
    if (this.oldPriceCents != null) {
      json[r'oldPriceCents'] = this.oldPriceCents;
    } else {
      json[r'oldPriceCents'] = null;
    }
    if (this.newPriceCents != null) {
      json[r'newPriceCents'] = this.newPriceCents;
    } else {
      json[r'newPriceCents'] = null;
    }
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOf1Reprice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOf1Reprice? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strategy'), 'Required key "CreateApprovalDecideResponseDataOneOf1Reprice[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "CreateApprovalDecideResponseDataOneOf1Reprice[strategy]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateApprovalDecideResponseDataOneOf1Reprice[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateApprovalDecideResponseDataOneOf1Reprice[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateApprovalDecideResponseDataOneOf1Reprice(
        platform: mapValueOfType<String>(json, r'platform'),
        strategy: mapValueOfType<String>(json, r'strategy')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        oldPriceCents: json[r'oldPriceCents'] == null
            ? null
            : num.parse('${json[r'oldPriceCents']}'),
        newPriceCents: json[r'newPriceCents'] == null
            ? null
            : num.parse('${json[r'newPriceCents']}'),
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOf1Reprice> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideResponseDataOneOf1Reprice>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideResponseDataOneOf1Reprice.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateApprovalDecideResponseDataOneOf1Reprice> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOf1Reprice>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateApprovalDecideResponseDataOneOf1Reprice.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOf1Reprice-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOf1Reprice>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOf1Reprice>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateApprovalDecideResponseDataOneOf1Reprice.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strategy',
    'reason',
  };
}

