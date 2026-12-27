//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionHealthResponse {
  /// Returns a new [GetConnectionHealthResponse] instance.
  GetConnectionHealthResponse({
    required this.extension_,
    this.accounts = const [],
    required this.generatedAt,
  });

  GetConnectionHealthResponseExtension extension_;

  List<GetConnectionHealthResponseAccounts> accounts;

  String generatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionHealthResponse &&
    other.extension_ == extension_ &&
    _deepEquality.equals(other.accounts, accounts) &&
    other.generatedAt == generatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (extension_.hashCode) +
    (accounts.hashCode) +
    (generatedAt.hashCode);

  @override
  String toString() => 'GetConnectionHealthResponse[extension_=$extension_, accounts=$accounts, generatedAt=$generatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'extension'] = this.extension_;
      json[r'accounts'] = this.accounts;
      json[r'generatedAt'] = this.generatedAt;
    return json;
  }

  /// Returns a new [GetConnectionHealthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionHealthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'extension'), 'Required key "GetConnectionHealthResponse[extension]" is missing from JSON.');
        assert(json[r'extension'] != null, 'Required key "GetConnectionHealthResponse[extension]" has a null value in JSON.');
        assert(json.containsKey(r'accounts'), 'Required key "GetConnectionHealthResponse[accounts]" is missing from JSON.');
        assert(json[r'accounts'] != null, 'Required key "GetConnectionHealthResponse[accounts]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetConnectionHealthResponse[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetConnectionHealthResponse[generatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionHealthResponse(
        extension_: GetConnectionHealthResponseExtension.fromJson(json[r'extension'])!,
        accounts: GetConnectionHealthResponseAccounts.listFromJson(json[r'accounts']),
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
      );
    }
    return null;
  }

  static List<GetConnectionHealthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionHealthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionHealthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionHealthResponse> mapFromJson(dynamic json) {
    final map = <String, GetConnectionHealthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionHealthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionHealthResponse-objects as value to a dart map
  static Map<String, List<GetConnectionHealthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionHealthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionHealthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'extension',
    'accounts',
    'generatedAt',
  };
}

