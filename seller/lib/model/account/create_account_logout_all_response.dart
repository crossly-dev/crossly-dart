//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountLogoutAllResponse {
  /// Returns a new [CreateAccountLogoutAllResponse] instance.
  CreateAccountLogoutAllResponse({
    required this.ok,
    required this.revokedCount,
  });

  bool ok;

  num revokedCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountLogoutAllResponse &&
    other.ok == ok &&
    other.revokedCount == revokedCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (revokedCount.hashCode);

  @override
  String toString() => 'CreateAccountLogoutAllResponse[ok=$ok, revokedCount=$revokedCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'revokedCount'] = this.revokedCount;
    return json;
  }

  /// Returns a new [CreateAccountLogoutAllResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountLogoutAllResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateAccountLogoutAllResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateAccountLogoutAllResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'revokedCount'), 'Required key "CreateAccountLogoutAllResponse[revokedCount]" is missing from JSON.');
        assert(json[r'revokedCount'] != null, 'Required key "CreateAccountLogoutAllResponse[revokedCount]" has a null value in JSON.');
        return true;
      }());

      return CreateAccountLogoutAllResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        revokedCount: num.parse('${json[r'revokedCount']}'),
      );
    }
    return null;
  }

  static List<CreateAccountLogoutAllResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAccountLogoutAllResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAccountLogoutAllResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAccountLogoutAllResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAccountLogoutAllResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAccountLogoutAllResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAccountLogoutAllResponse-objects as value to a dart map
  static Map<String, List<CreateAccountLogoutAllResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAccountLogoutAllResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAccountLogoutAllResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'revokedCount',
  };
}

