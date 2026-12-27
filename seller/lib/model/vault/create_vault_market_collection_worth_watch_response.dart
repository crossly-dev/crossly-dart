//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketCollectionWorthWatchResponse {
  /// Returns a new [CreateVaultMarketCollectionWorthWatchResponse] instance.
  CreateVaultMarketCollectionWorthWatchResponse({
    required this.watched,
    required this.skipped,
  });

  num watched;

  num skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketCollectionWorthWatchResponse &&
    other.watched == watched &&
    other.skipped == skipped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (watched.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateVaultMarketCollectionWorthWatchResponse[watched=$watched, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'watched'] = this.watched;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateVaultMarketCollectionWorthWatchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketCollectionWorthWatchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'watched'), 'Required key "CreateVaultMarketCollectionWorthWatchResponse[watched]" is missing from JSON.');
        assert(json[r'watched'] != null, 'Required key "CreateVaultMarketCollectionWorthWatchResponse[watched]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateVaultMarketCollectionWorthWatchResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateVaultMarketCollectionWorthWatchResponse[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketCollectionWorthWatchResponse(
        watched: num.parse('${json[r'watched']}'),
        skipped: num.parse('${json[r'skipped']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketCollectionWorthWatchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketCollectionWorthWatchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketCollectionWorthWatchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketCollectionWorthWatchResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketCollectionWorthWatchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketCollectionWorthWatchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketCollectionWorthWatchResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketCollectionWorthWatchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketCollectionWorthWatchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketCollectionWorthWatchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'watched',
    'skipped',
  };
}

