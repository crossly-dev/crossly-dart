//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerCheckoutControlRequest {
  /// Returns a new [UpdateBuyerCheckoutControlRequest] instance.
  UpdateBuyerCheckoutControlRequest({
    required this.enabled,
    required this.dailyLimitCents,
    required this.perOrderLimitCents,
    required this.maxUnitsPerListingPerDay,
  });

  bool enabled;

  num dailyLimitCents;

  num perOrderLimitCents;

  num maxUnitsPerListingPerDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerCheckoutControlRequest &&
    other.enabled == enabled &&
    other.dailyLimitCents == dailyLimitCents &&
    other.perOrderLimitCents == perOrderLimitCents &&
    other.maxUnitsPerListingPerDay == maxUnitsPerListingPerDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (dailyLimitCents.hashCode) +
    (perOrderLimitCents.hashCode) +
    (maxUnitsPerListingPerDay.hashCode);

  @override
  String toString() => 'UpdateBuyerCheckoutControlRequest[enabled=$enabled, dailyLimitCents=$dailyLimitCents, perOrderLimitCents=$perOrderLimitCents, maxUnitsPerListingPerDay=$maxUnitsPerListingPerDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'dailyLimitCents'] = this.dailyLimitCents;
      json[r'perOrderLimitCents'] = this.perOrderLimitCents;
      json[r'maxUnitsPerListingPerDay'] = this.maxUnitsPerListingPerDay;
    return json;
  }

  /// Returns a new [UpdateBuyerCheckoutControlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerCheckoutControlRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdateBuyerCheckoutControlRequest[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateBuyerCheckoutControlRequest[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'dailyLimitCents'), 'Required key "UpdateBuyerCheckoutControlRequest[dailyLimitCents]" is missing from JSON.');
        assert(json[r'dailyLimitCents'] != null, 'Required key "UpdateBuyerCheckoutControlRequest[dailyLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'perOrderLimitCents'), 'Required key "UpdateBuyerCheckoutControlRequest[perOrderLimitCents]" is missing from JSON.');
        assert(json[r'perOrderLimitCents'] != null, 'Required key "UpdateBuyerCheckoutControlRequest[perOrderLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxUnitsPerListingPerDay'), 'Required key "UpdateBuyerCheckoutControlRequest[maxUnitsPerListingPerDay]" is missing from JSON.');
        assert(json[r'maxUnitsPerListingPerDay'] != null, 'Required key "UpdateBuyerCheckoutControlRequest[maxUnitsPerListingPerDay]" has a null value in JSON.');
        return true;
      }());

      return UpdateBuyerCheckoutControlRequest(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        dailyLimitCents: num.parse('${json[r'dailyLimitCents']}'),
        perOrderLimitCents: num.parse('${json[r'perOrderLimitCents']}'),
        maxUnitsPerListingPerDay: num.parse('${json[r'maxUnitsPerListingPerDay']}'),
      );
    }
    return null;
  }

  static List<UpdateBuyerCheckoutControlRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerCheckoutControlRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerCheckoutControlRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerCheckoutControlRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerCheckoutControlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerCheckoutControlRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerCheckoutControlRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerCheckoutControlRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerCheckoutControlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerCheckoutControlRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'dailyLimitCents',
    'perOrderLimitCents',
    'maxUnitsPerListingPerDay',
  };
}

