//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketHallLoanResponse {
  /// Returns a new [CreateVaultMarketHallLoanResponse] instance.
  CreateVaultMarketHallLoanResponse({
    required this.status,
    required this.resumed,
    required this.next,
  });

  String status;

  bool resumed;

  CreateVaultMarketHallLoanResponseNext next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketHallLoanResponse &&
    other.status == status &&
    other.resumed == resumed &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (resumed.hashCode) +
    (next.hashCode);

  @override
  String toString() => 'CreateVaultMarketHallLoanResponse[status=$status, resumed=$resumed, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'resumed'] = this.resumed;
      json[r'next'] = this.next;
    return json;
  }

  /// Returns a new [CreateVaultMarketHallLoanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketHallLoanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketHallLoanResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketHallLoanResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'resumed'), 'Required key "CreateVaultMarketHallLoanResponse[resumed]" is missing from JSON.');
        assert(json[r'resumed'] != null, 'Required key "CreateVaultMarketHallLoanResponse[resumed]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "CreateVaultMarketHallLoanResponse[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "CreateVaultMarketHallLoanResponse[next]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketHallLoanResponse(
        status: mapValueOfType<String>(json, r'status')!,
        resumed: mapValueOfType<bool>(json, r'resumed')!,
        next: CreateVaultMarketHallLoanResponseNext.fromJson(json[r'next'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketHallLoanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketHallLoanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketHallLoanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketHallLoanResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketHallLoanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketHallLoanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketHallLoanResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketHallLoanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketHallLoanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketHallLoanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'resumed',
    'next',
  };
}

