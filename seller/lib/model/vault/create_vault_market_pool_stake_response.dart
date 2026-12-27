//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPoolStakeResponse {
  /// Returns a new [CreateVaultMarketPoolStakeResponse] instance.
  CreateVaultMarketPoolStakeResponse({
    required this.stakeId,
    required this.status,
    required this.shares,
    this.valueCents,
  });

  String stakeId;

  String status;

  String shares;

  num? valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPoolStakeResponse &&
    other.stakeId == stakeId &&
    other.status == status &&
    other.shares == shares &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stakeId.hashCode) +
    (status.hashCode) +
    (shares.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPoolStakeResponse[stakeId=$stakeId, status=$status, shares=$shares, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stakeId'] = this.stakeId;
      json[r'status'] = this.status;
      json[r'shares'] = this.shares;
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPoolStakeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPoolStakeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stakeId'), 'Required key "CreateVaultMarketPoolStakeResponse[stakeId]" is missing from JSON.');
        assert(json[r'stakeId'] != null, 'Required key "CreateVaultMarketPoolStakeResponse[stakeId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketPoolStakeResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketPoolStakeResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "CreateVaultMarketPoolStakeResponse[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "CreateVaultMarketPoolStakeResponse[shares]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPoolStakeResponse(
        stakeId: mapValueOfType<String>(json, r'stakeId')!,
        status: mapValueOfType<String>(json, r'status')!,
        shares: mapValueOfType<String>(json, r'shares')!,
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPoolStakeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPoolStakeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPoolStakeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPoolStakeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPoolStakeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPoolStakeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPoolStakeResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPoolStakeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPoolStakeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPoolStakeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stakeId',
    'status',
    'shares',
  };
}

