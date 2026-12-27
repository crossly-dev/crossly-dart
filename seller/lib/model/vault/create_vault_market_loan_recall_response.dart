//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketLoanRecallResponse {
  /// Returns a new [CreateVaultMarketLoanRecallResponse] instance.
  CreateVaultMarketLoanRecallResponse({
    required this.recallDueAt,
  });

  String recallDueAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketLoanRecallResponse &&
    other.recallDueAt == recallDueAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recallDueAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketLoanRecallResponse[recallDueAt=$recallDueAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recallDueAt'] = this.recallDueAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketLoanRecallResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketLoanRecallResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recallDueAt'), 'Required key "CreateVaultMarketLoanRecallResponse[recallDueAt]" is missing from JSON.');
        assert(json[r'recallDueAt'] != null, 'Required key "CreateVaultMarketLoanRecallResponse[recallDueAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketLoanRecallResponse(
        recallDueAt: mapValueOfType<String>(json, r'recallDueAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketLoanRecallResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLoanRecallResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLoanRecallResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketLoanRecallResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketLoanRecallResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketLoanRecallResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketLoanRecallResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketLoanRecallResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketLoanRecallResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketLoanRecallResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recallDueAt',
  };
}

