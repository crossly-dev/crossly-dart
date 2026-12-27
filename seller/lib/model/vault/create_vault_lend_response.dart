//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultLendResponse {
  /// Returns a new [CreateVaultLendResponse] instance.
  CreateVaultLendResponse({
    required this.lendEnabled,
    this.minAprBps,
  });

  bool lendEnabled;

  num? minAprBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultLendResponse &&
    other.lendEnabled == lendEnabled &&
    other.minAprBps == minAprBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lendEnabled.hashCode) +
    (minAprBps == null ? 0 : minAprBps!.hashCode);

  @override
  String toString() => 'CreateVaultLendResponse[lendEnabled=$lendEnabled, minAprBps=$minAprBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lendEnabled'] = this.lendEnabled;
    if (this.minAprBps != null) {
      json[r'minAprBps'] = this.minAprBps;
    } else {
      json[r'minAprBps'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultLendResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultLendResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lendEnabled'), 'Required key "CreateVaultLendResponse[lendEnabled]" is missing from JSON.');
        assert(json[r'lendEnabled'] != null, 'Required key "CreateVaultLendResponse[lendEnabled]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultLendResponse(
        lendEnabled: mapValueOfType<bool>(json, r'lendEnabled')!,
        minAprBps: json[r'minAprBps'] == null
            ? null
            : num.parse('${json[r'minAprBps']}'),
      );
    }
    return null;
  }

  static List<CreateVaultLendResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultLendResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultLendResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultLendResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultLendResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultLendResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultLendResponse-objects as value to a dart map
  static Map<String, List<CreateVaultLendResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultLendResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultLendResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lendEnabled',
  };
}

