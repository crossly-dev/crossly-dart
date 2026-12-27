//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameServerResponseDataPrivateServers {
  /// Returns a new [GetWorldGameServerResponseDataPrivateServers] instance.
  GetWorldGameServerResponseDataPrivateServers({
    required this.subscriptionId,
    required this.name,
    this.placeId,
    required this.status,
    required this.currentPeriodEnd,
  });

  String subscriptionId;

  String name;

  String? placeId;

  String status;

  String currentPeriodEnd;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameServerResponseDataPrivateServers &&
    other.subscriptionId == subscriptionId &&
    other.name == name &&
    other.placeId == placeId &&
    other.status == status &&
    other.currentPeriodEnd == currentPeriodEnd;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subscriptionId.hashCode) +
    (name.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (status.hashCode) +
    (currentPeriodEnd.hashCode);

  @override
  String toString() => 'GetWorldGameServerResponseDataPrivateServers[subscriptionId=$subscriptionId, name=$name, placeId=$placeId, status=$status, currentPeriodEnd=$currentPeriodEnd]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subscriptionId'] = this.subscriptionId;
      json[r'name'] = this.name;
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
      json[r'status'] = this.status;
      json[r'currentPeriodEnd'] = this.currentPeriodEnd;
    return json;
  }

  /// Returns a new [GetWorldGameServerResponseDataPrivateServers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameServerResponseDataPrivateServers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subscriptionId'), 'Required key "GetWorldGameServerResponseDataPrivateServers[subscriptionId]" is missing from JSON.');
        assert(json[r'subscriptionId'] != null, 'Required key "GetWorldGameServerResponseDataPrivateServers[subscriptionId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameServerResponseDataPrivateServers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameServerResponseDataPrivateServers[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldGameServerResponseDataPrivateServers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldGameServerResponseDataPrivateServers[status]" has a null value in JSON.');
        assert(json.containsKey(r'currentPeriodEnd'), 'Required key "GetWorldGameServerResponseDataPrivateServers[currentPeriodEnd]" is missing from JSON.');
        assert(json[r'currentPeriodEnd'] != null, 'Required key "GetWorldGameServerResponseDataPrivateServers[currentPeriodEnd]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameServerResponseDataPrivateServers(
        subscriptionId: mapValueOfType<String>(json, r'subscriptionId')!,
        name: mapValueOfType<String>(json, r'name')!,
        placeId: mapValueOfType<String>(json, r'placeId'),
        status: mapValueOfType<String>(json, r'status')!,
        currentPeriodEnd: mapValueOfType<String>(json, r'currentPeriodEnd')!,
      );
    }
    return null;
  }

  static List<GetWorldGameServerResponseDataPrivateServers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameServerResponseDataPrivateServers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameServerResponseDataPrivateServers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameServerResponseDataPrivateServers> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameServerResponseDataPrivateServers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameServerResponseDataPrivateServers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameServerResponseDataPrivateServers-objects as value to a dart map
  static Map<String, List<GetWorldGameServerResponseDataPrivateServers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameServerResponseDataPrivateServers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameServerResponseDataPrivateServers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subscriptionId',
    'name',
    'status',
    'currentPeriodEnd',
  };
}

