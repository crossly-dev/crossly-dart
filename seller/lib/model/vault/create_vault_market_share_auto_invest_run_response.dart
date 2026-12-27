//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareAutoInvestRunResponse {
  /// Returns a new [CreateVaultMarketShareAutoInvestRunResponse] instance.
  CreateVaultMarketShareAutoInvestRunResponse({
    required this.runKey,
    required this.budgetCents,
    required this.spentCents,
    required this.carryCents,
    required this.status,
    this.lines = const [],
  });

  String runKey;

  num budgetCents;

  num spentCents;

  num carryCents;

  String status;

  List<Map<String, Object>> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareAutoInvestRunResponse &&
    other.runKey == runKey &&
    other.budgetCents == budgetCents &&
    other.spentCents == spentCents &&
    other.carryCents == carryCents &&
    other.status == status &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runKey.hashCode) +
    (budgetCents.hashCode) +
    (spentCents.hashCode) +
    (carryCents.hashCode) +
    (status.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareAutoInvestRunResponse[runKey=$runKey, budgetCents=$budgetCents, spentCents=$spentCents, carryCents=$carryCents, status=$status, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runKey'] = this.runKey;
      json[r'budgetCents'] = this.budgetCents;
      json[r'spentCents'] = this.spentCents;
      json[r'carryCents'] = this.carryCents;
      json[r'status'] = this.status;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareAutoInvestRunResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareAutoInvestRunResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runKey'), 'Required key "CreateVaultMarketShareAutoInvestRunResponse[runKey]" is missing from JSON.');
        assert(json[r'runKey'] != null, 'Required key "CreateVaultMarketShareAutoInvestRunResponse[runKey]" has a null value in JSON.');
        assert(json.containsKey(r'budgetCents'), 'Required key "CreateVaultMarketShareAutoInvestRunResponse[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "CreateVaultMarketShareAutoInvestRunResponse[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'spentCents'), 'Required key "CreateVaultMarketShareAutoInvestRunResponse[spentCents]" is missing from JSON.');
        assert(json[r'spentCents'] != null, 'Required key "CreateVaultMarketShareAutoInvestRunResponse[spentCents]" has a null value in JSON.');
        assert(json.containsKey(r'carryCents'), 'Required key "CreateVaultMarketShareAutoInvestRunResponse[carryCents]" is missing from JSON.');
        assert(json[r'carryCents'] != null, 'Required key "CreateVaultMarketShareAutoInvestRunResponse[carryCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketShareAutoInvestRunResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketShareAutoInvestRunResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateVaultMarketShareAutoInvestRunResponse[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateVaultMarketShareAutoInvestRunResponse[lines]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareAutoInvestRunResponse(
        runKey: mapValueOfType<String>(json, r'runKey')!,
        budgetCents: num.parse('${json[r'budgetCents']}'),
        spentCents: num.parse('${json[r'spentCents']}'),
        carryCents: num.parse('${json[r'carryCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareAutoInvestRunResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareAutoInvestRunResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareAutoInvestRunResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareAutoInvestRunResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareAutoInvestRunResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareAutoInvestRunResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareAutoInvestRunResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareAutoInvestRunResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareAutoInvestRunResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareAutoInvestRunResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runKey',
    'budgetCents',
    'spentCents',
    'carryCents',
    'status',
    'lines',
  };
}

