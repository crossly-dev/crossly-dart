//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntitySubaccountRequest {
  /// Returns a new [CreateVaultMarketEntitySubaccountRequest] instance.
  CreateVaultMarketEntitySubaccountRequest({
    required this.name,
    this.strategyTag,
    this.limits,
  });

  String name;

  String? strategyTag;

  CreateVaultMarketEntityMemberRequestLimits? limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntitySubaccountRequest &&
    other.name == name &&
    other.strategyTag == strategyTag &&
    other.limits == limits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (strategyTag == null ? 0 : strategyTag!.hashCode) +
    (limits == null ? 0 : limits!.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntitySubaccountRequest[name=$name, strategyTag=$strategyTag, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.strategyTag != null) {
      json[r'strategyTag'] = this.strategyTag;
    } else {
      json[r'strategyTag'] = null;
    }
    if (this.limits != null) {
      json[r'limits'] = this.limits;
    } else {
      json[r'limits'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntitySubaccountRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntitySubaccountRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateVaultMarketEntitySubaccountRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateVaultMarketEntitySubaccountRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketEntitySubaccountRequest(
        name: mapValueOfType<String>(json, r'name')!,
        strategyTag: mapValueOfType<String>(json, r'strategyTag'),
        limits: CreateVaultMarketEntityMemberRequestLimits.fromJson(json[r'limits']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntitySubaccountRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntitySubaccountRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntitySubaccountRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntitySubaccountRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntitySubaccountRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntitySubaccountRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntitySubaccountRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntitySubaccountRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntitySubaccountRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntitySubaccountRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

