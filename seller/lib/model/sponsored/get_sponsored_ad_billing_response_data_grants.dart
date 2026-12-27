//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataGrants {
  /// Returns a new [GetSponsoredAdBillingResponseDataGrants] instance.
  GetSponsoredAdBillingResponseDataGrants({
    required this.id,
    required this.baseUnits,
    this.memo,
    this.expiresAt,
    required this.createdAt,
  });

  String id;

  String baseUnits;

  String? memo;

  String? expiresAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataGrants &&
    other.id == id &&
    other.baseUnits == baseUnits &&
    other.memo == memo &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (baseUnits.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataGrants[id=$id, baseUnits=$baseUnits, memo=$memo, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'baseUnits'] = this.baseUnits;
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataGrants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataGrants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSponsoredAdBillingResponseDataGrants[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSponsoredAdBillingResponseDataGrants[id]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "GetSponsoredAdBillingResponseDataGrants[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "GetSponsoredAdBillingResponseDataGrants[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetSponsoredAdBillingResponseDataGrants[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetSponsoredAdBillingResponseDataGrants[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataGrants(
        id: mapValueOfType<String>(json, r'id')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        memo: mapValueOfType<String>(json, r'memo'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataGrants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataGrants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataGrants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataGrants> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataGrants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataGrants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataGrants-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataGrants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataGrants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataGrants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'baseUnits',
    'createdAt',
  };
}

