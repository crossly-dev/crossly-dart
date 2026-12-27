//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketRfqResponse {
  /// Returns a new [CreateVaultMarketRfqResponse] instance.
  CreateVaultMarketRfqResponse({
    required this.id,
    required this.expiresAt,
    required this.invited,
  });

  String id;

  String expiresAt;

  num invited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketRfqResponse &&
    other.id == id &&
    other.expiresAt == expiresAt &&
    other.invited == invited;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (expiresAt.hashCode) +
    (invited.hashCode);

  @override
  String toString() => 'CreateVaultMarketRfqResponse[id=$id, expiresAt=$expiresAt, invited=$invited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'expiresAt'] = this.expiresAt;
      json[r'invited'] = this.invited;
    return json;
  }

  /// Returns a new [CreateVaultMarketRfqResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketRfqResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketRfqResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketRfqResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVaultMarketRfqResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVaultMarketRfqResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'invited'), 'Required key "CreateVaultMarketRfqResponse[invited]" is missing from JSON.');
        assert(json[r'invited'] != null, 'Required key "CreateVaultMarketRfqResponse[invited]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketRfqResponse(
        id: mapValueOfType<String>(json, r'id')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        invited: num.parse('${json[r'invited']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketRfqResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketRfqResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketRfqResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketRfqResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketRfqResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketRfqResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketRfqResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketRfqResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketRfqResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketRfqResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'expiresAt',
    'invited',
  };
}

