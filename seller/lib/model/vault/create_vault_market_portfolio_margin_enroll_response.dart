//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginEnrollResponse {
  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponse] instance.
  CreateVaultMarketPortfolioMarginEnrollResponse({
    required this.enrolled,
    this.status,
    this.statusReason,
    this.enrolledAt,
    this.monitoringEvidencedAt,
    required this.eligibility,
    this.preview,
    required this.current,
    required this.account,
    required this.gate,
    required this.label,
    this.policy = const [],
    required this.canManage,
  });

  bool enrolled;

  String? status;

  Object? statusReason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? enrolledAt;

  String? monitoringEvidencedAt;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility eligibility;

  Object? preview;

  Object? current;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount account;

  ListVaultMarketGradeToVaultItemGatesGradingRuns gate;

  String label;

  List<String> policy;

  bool canManage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginEnrollResponse &&
    other.enrolled == enrolled &&
    other.status == status &&
    other.statusReason == statusReason &&
    other.enrolledAt == enrolledAt &&
    other.monitoringEvidencedAt == monitoringEvidencedAt &&
    other.eligibility == eligibility &&
    other.preview == preview &&
    other.current == current &&
    other.account == account &&
    other.gate == gate &&
    other.label == label &&
    _deepEquality.equals(other.policy, policy) &&
    other.canManage == canManage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enrolled.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (statusReason == null ? 0 : statusReason!.hashCode) +
    (enrolledAt == null ? 0 : enrolledAt!.hashCode) +
    (monitoringEvidencedAt == null ? 0 : monitoringEvidencedAt!.hashCode) +
    (eligibility.hashCode) +
    (preview == null ? 0 : preview!.hashCode) +
    (current == null ? 0 : current!.hashCode) +
    (account.hashCode) +
    (gate.hashCode) +
    (label.hashCode) +
    (policy.hashCode) +
    (canManage.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginEnrollResponse[enrolled=$enrolled, status=$status, statusReason=$statusReason, enrolledAt=$enrolledAt, monitoringEvidencedAt=$monitoringEvidencedAt, eligibility=$eligibility, preview=$preview, current=$current, account=$account, gate=$gate, label=$label, policy=$policy, canManage=$canManage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enrolled'] = this.enrolled;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.statusReason != null) {
      json[r'statusReason'] = this.statusReason;
    } else {
      json[r'statusReason'] = null;
    }
    if (this.enrolledAt != null) {
      json[r'enrolledAt'] = this.enrolledAt;
    } else {
      json[r'enrolledAt'] = null;
    }
    if (this.monitoringEvidencedAt != null) {
      json[r'monitoringEvidencedAt'] = this.monitoringEvidencedAt;
    } else {
      json[r'monitoringEvidencedAt'] = null;
    }
      json[r'eligibility'] = this.eligibility;
    if (this.preview != null) {
      json[r'preview'] = this.preview;
    } else {
      json[r'preview'] = null;
    }
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
      json[r'account'] = this.account;
      json[r'gate'] = this.gate;
      json[r'label'] = this.label;
      json[r'policy'] = this.policy;
      json[r'canManage'] = this.canManage;
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginEnrollResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enrolled'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[enrolled]" is missing from JSON.');
        assert(json[r'enrolled'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[enrolled]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[eligibility]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[current]" is missing from JSON.');
        assert(json.containsKey(r'account'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'gate'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[gate]" is missing from JSON.');
        assert(json[r'gate'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[gate]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'policy'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[policy]" is missing from JSON.');
        assert(json[r'policy'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[policy]" has a null value in JSON.');
        assert(json.containsKey(r'canManage'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[canManage]" is missing from JSON.');
        assert(json[r'canManage'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponse[canManage]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginEnrollResponse(
        enrolled: mapValueOfType<bool>(json, r'enrolled')!,
        status: mapValueOfType<String>(json, r'status'),
        statusReason: mapValueOfType<Object>(json, r'statusReason'),
        enrolledAt: mapValueOfType<String>(json, r'enrolledAt'),
        monitoringEvidencedAt: mapValueOfType<String>(json, r'monitoringEvidencedAt'),
        eligibility: CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility.fromJson(json[r'eligibility'])!,
        preview: mapValueOfType<Object>(json, r'preview'),
        current: mapValueOfType<Object>(json, r'current'),
        account: CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount.fromJson(json[r'account'])!,
        gate: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'gate'])!,
        label: mapValueOfType<String>(json, r'label')!,
        policy: json[r'policy'] is Iterable
            ? (json[r'policy'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        canManage: mapValueOfType<bool>(json, r'canManage')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginEnrollResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginEnrollResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginEnrollResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginEnrollResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginEnrollResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginEnrollResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginEnrollResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enrolled',
    'eligibility',
    'current',
    'account',
    'gate',
    'label',
    'policy',
    'canManage',
  };
}

