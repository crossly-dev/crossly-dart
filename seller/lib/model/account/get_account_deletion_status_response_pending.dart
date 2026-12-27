//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountDeletionStatusResponsePending {
  /// Returns a new [GetAccountDeletionStatusResponsePending] instance.
  GetAccountDeletionStatusResponsePending({
    required this.id,
    required this.requestedAt,
    required this.scheduledFor,
    this.pausedAt,
    this.pauseReason,
    required this.listingCount,
    required this.inventoryCount,
  });

  String id;

  DateTime requestedAt;

  DateTime scheduledFor;

  /// Set when the account was found in use: it waits for a re-confirmation.
  DateTime? pausedAt;

  String? pauseReason;

  /// What the cascade will take.
  num listingCount;

  num inventoryCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountDeletionStatusResponsePending &&
    other.id == id &&
    other.requestedAt == requestedAt &&
    other.scheduledFor == scheduledFor &&
    other.pausedAt == pausedAt &&
    other.pauseReason == pauseReason &&
    other.listingCount == listingCount &&
    other.inventoryCount == inventoryCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (requestedAt.hashCode) +
    (scheduledFor.hashCode) +
    (pausedAt == null ? 0 : pausedAt!.hashCode) +
    (pauseReason == null ? 0 : pauseReason!.hashCode) +
    (listingCount.hashCode) +
    (inventoryCount.hashCode);

  @override
  String toString() => 'GetAccountDeletionStatusResponsePending[id=$id, requestedAt=$requestedAt, scheduledFor=$scheduledFor, pausedAt=$pausedAt, pauseReason=$pauseReason, listingCount=$listingCount, inventoryCount=$inventoryCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'requestedAt'] = this.requestedAt.toUtc().toIso8601String();
      json[r'scheduledFor'] = this.scheduledFor.toUtc().toIso8601String();
    if (this.pausedAt != null) {
      json[r'pausedAt'] = this.pausedAt!.toUtc().toIso8601String();
    } else {
      json[r'pausedAt'] = null;
    }
    if (this.pauseReason != null) {
      json[r'pauseReason'] = this.pauseReason;
    } else {
      json[r'pauseReason'] = null;
    }
      json[r'listingCount'] = this.listingCount;
      json[r'inventoryCount'] = this.inventoryCount;
    return json;
  }

  /// Returns a new [GetAccountDeletionStatusResponsePending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountDeletionStatusResponsePending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAccountDeletionStatusResponsePending[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAccountDeletionStatusResponsePending[id]" has a null value in JSON.');
        assert(json.containsKey(r'requestedAt'), 'Required key "GetAccountDeletionStatusResponsePending[requestedAt]" is missing from JSON.');
        assert(json[r'requestedAt'] != null, 'Required key "GetAccountDeletionStatusResponsePending[requestedAt]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledFor'), 'Required key "GetAccountDeletionStatusResponsePending[scheduledFor]" is missing from JSON.');
        assert(json[r'scheduledFor'] != null, 'Required key "GetAccountDeletionStatusResponsePending[scheduledFor]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "GetAccountDeletionStatusResponsePending[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "GetAccountDeletionStatusResponsePending[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryCount'), 'Required key "GetAccountDeletionStatusResponsePending[inventoryCount]" is missing from JSON.');
        assert(json[r'inventoryCount'] != null, 'Required key "GetAccountDeletionStatusResponsePending[inventoryCount]" has a null value in JSON.');
        return true;
      }());

      return GetAccountDeletionStatusResponsePending(
        id: mapValueOfType<String>(json, r'id')!,
        requestedAt: mapDateTime(json, r'requestedAt', r'')!,
        scheduledFor: mapDateTime(json, r'scheduledFor', r'')!,
        pausedAt: mapDateTime(json, r'pausedAt', r''),
        pauseReason: mapValueOfType<String>(json, r'pauseReason'),
        listingCount: num.parse('${json[r'listingCount']}'),
        inventoryCount: num.parse('${json[r'inventoryCount']}'),
      );
    }
    return null;
  }

  static List<GetAccountDeletionStatusResponsePending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountDeletionStatusResponsePending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountDeletionStatusResponsePending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountDeletionStatusResponsePending> mapFromJson(dynamic json) {
    final map = <String, GetAccountDeletionStatusResponsePending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountDeletionStatusResponsePending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountDeletionStatusResponsePending-objects as value to a dart map
  static Map<String, List<GetAccountDeletionStatusResponsePending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountDeletionStatusResponsePending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountDeletionStatusResponsePending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'requestedAt',
    'scheduledFor',
    'listingCount',
    'inventoryCount',
  };
}

