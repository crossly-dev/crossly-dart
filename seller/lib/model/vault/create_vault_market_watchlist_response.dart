//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketWatchlistResponse {
  /// Returns a new [CreateVaultMarketWatchlistResponse] instance.
  CreateVaultMarketWatchlistResponse({
    required this.bookKey,
    required this.watching,
  });

  String bookKey;

  bool watching;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketWatchlistResponse &&
    other.bookKey == bookKey &&
    other.watching == watching;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (watching.hashCode);

  @override
  String toString() => 'CreateVaultMarketWatchlistResponse[bookKey=$bookKey, watching=$watching]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'watching'] = this.watching;
    return json;
  }

  /// Returns a new [CreateVaultMarketWatchlistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketWatchlistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketWatchlistResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketWatchlistResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'watching'), 'Required key "CreateVaultMarketWatchlistResponse[watching]" is missing from JSON.');
        assert(json[r'watching'] != null, 'Required key "CreateVaultMarketWatchlistResponse[watching]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketWatchlistResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        watching: mapValueOfType<bool>(json, r'watching')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketWatchlistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketWatchlistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketWatchlistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketWatchlistResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketWatchlistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketWatchlistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketWatchlistResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketWatchlistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketWatchlistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketWatchlistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'watching',
  };
}

