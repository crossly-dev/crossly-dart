//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketWidgetTokenResponse {
  /// Returns a new [CreateVaultMarketWidgetTokenResponse] instance.
  CreateVaultMarketWidgetTokenResponse({
    required this.token,
    required this.scope,
    required this.replaced,
    required this.id,
    required this.name,
    required this.prefix,
    this.createdAt,
    this.lastUsedAt,
  });

  /// Shown once. The app keeps it in the widget's storage; Crossly keeps only its hash.
  String token;

  String scope;

  /// Tokens on the same phone this one replaced.
  num replaced;

  String id;

  String name;

  /// The token's public prefix (safe to show; the secret never comes back).
  String prefix;

  String? createdAt;

  String? lastUsedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketWidgetTokenResponse &&
    other.token == token &&
    other.scope == scope &&
    other.replaced == replaced &&
    other.id == id &&
    other.name == name &&
    other.prefix == prefix &&
    other.createdAt == createdAt &&
    other.lastUsedAt == lastUsedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode) +
    (scope.hashCode) +
    (replaced.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (prefix.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode);

  @override
  String toString() => 'CreateVaultMarketWidgetTokenResponse[token=$token, scope=$scope, replaced=$replaced, id=$id, name=$name, prefix=$prefix, createdAt=$createdAt, lastUsedAt=$lastUsedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
      json[r'scope'] = this.scope;
      json[r'replaced'] = this.replaced;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'prefix'] = this.prefix;
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketWidgetTokenResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketWidgetTokenResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "CreateVaultMarketWidgetTokenResponse[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateVaultMarketWidgetTokenResponse[token]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "CreateVaultMarketWidgetTokenResponse[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "CreateVaultMarketWidgetTokenResponse[scope]" has a null value in JSON.');
        assert(json.containsKey(r'replaced'), 'Required key "CreateVaultMarketWidgetTokenResponse[replaced]" is missing from JSON.');
        assert(json[r'replaced'] != null, 'Required key "CreateVaultMarketWidgetTokenResponse[replaced]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketWidgetTokenResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketWidgetTokenResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateVaultMarketWidgetTokenResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateVaultMarketWidgetTokenResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'prefix'), 'Required key "CreateVaultMarketWidgetTokenResponse[prefix]" is missing from JSON.');
        assert(json[r'prefix'] != null, 'Required key "CreateVaultMarketWidgetTokenResponse[prefix]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketWidgetTokenResponse(
        token: mapValueOfType<String>(json, r'token')!,
        scope: mapValueOfType<String>(json, r'scope')!,
        replaced: num.parse('${json[r'replaced']}'),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        prefix: mapValueOfType<String>(json, r'prefix')!,
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketWidgetTokenResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketWidgetTokenResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketWidgetTokenResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketWidgetTokenResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketWidgetTokenResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketWidgetTokenResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketWidgetTokenResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketWidgetTokenResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketWidgetTokenResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketWidgetTokenResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
    'scope',
    'replaced',
    'id',
    'name',
    'prefix',
  };
}

