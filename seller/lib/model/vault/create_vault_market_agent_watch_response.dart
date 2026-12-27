//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAgentWatchResponse {
  /// Returns a new [CreateVaultMarketAgentWatchResponse] instance.
  CreateVaultMarketAgentWatchResponse({
    required this.watch,
    this.currentCents,
    required this.alreadyPast,
  });

  ListVaultMarketAgentWatchesItem watch;

  num? currentCents;

  bool alreadyPast;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAgentWatchResponse &&
    other.watch == watch &&
    other.currentCents == currentCents &&
    other.alreadyPast == alreadyPast;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (watch.hashCode) +
    (currentCents == null ? 0 : currentCents!.hashCode) +
    (alreadyPast.hashCode);

  @override
  String toString() => 'CreateVaultMarketAgentWatchResponse[watch=$watch, currentCents=$currentCents, alreadyPast=$alreadyPast]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'watch'] = this.watch;
    if (this.currentCents != null) {
      json[r'currentCents'] = this.currentCents;
    } else {
      json[r'currentCents'] = null;
    }
      json[r'alreadyPast'] = this.alreadyPast;
    return json;
  }

  /// Returns a new [CreateVaultMarketAgentWatchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAgentWatchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'watch'), 'Required key "CreateVaultMarketAgentWatchResponse[watch]" is missing from JSON.');
        assert(json[r'watch'] != null, 'Required key "CreateVaultMarketAgentWatchResponse[watch]" has a null value in JSON.');
        assert(json.containsKey(r'alreadyPast'), 'Required key "CreateVaultMarketAgentWatchResponse[alreadyPast]" is missing from JSON.');
        assert(json[r'alreadyPast'] != null, 'Required key "CreateVaultMarketAgentWatchResponse[alreadyPast]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAgentWatchResponse(
        watch: ListVaultMarketAgentWatchesItem.fromJson(json[r'watch'])!,
        currentCents: json[r'currentCents'] == null
            ? null
            : num.parse('${json[r'currentCents']}'),
        alreadyPast: mapValueOfType<bool>(json, r'alreadyPast')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketAgentWatchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAgentWatchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAgentWatchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAgentWatchResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAgentWatchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAgentWatchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAgentWatchResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAgentWatchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAgentWatchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAgentWatchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'watch',
    'alreadyPast',
  };
}

