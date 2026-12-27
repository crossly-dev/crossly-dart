//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRegistryResponseData {
  /// Returns a new [CreateBuyerRegistryResponseData] instance.
  CreateBuyerRegistryResponseData({
    this.message,
    required this.id,
    required this.kind,
    required this.createdAt,
    required this.updatedAt,
    required this.ownerUserId,
    required this.token,
    required this.wishlistId,
    this.eventDate,
    this.shipAddressId,
  });

  String? message;

  String id;

  String kind;

  DateTime createdAt;

  DateTime updatedAt;

  String ownerUserId;

  String token;

  String wishlistId;

  String? eventDate;

  String? shipAddressId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRegistryResponseData &&
    other.message == message &&
    other.id == id &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.ownerUserId == ownerUserId &&
    other.token == token &&
    other.wishlistId == wishlistId &&
    other.eventDate == eventDate &&
    other.shipAddressId == shipAddressId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message == null ? 0 : message!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (ownerUserId.hashCode) +
    (token.hashCode) +
    (wishlistId.hashCode) +
    (eventDate == null ? 0 : eventDate!.hashCode) +
    (shipAddressId == null ? 0 : shipAddressId!.hashCode);

  @override
  String toString() => 'CreateBuyerRegistryResponseData[message=$message, id=$id, kind=$kind, createdAt=$createdAt, updatedAt=$updatedAt, ownerUserId=$ownerUserId, token=$token, wishlistId=$wishlistId, eventDate=$eventDate, shipAddressId=$shipAddressId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'token'] = this.token;
      json[r'wishlistId'] = this.wishlistId;
    if (this.eventDate != null) {
      json[r'eventDate'] = this.eventDate;
    } else {
      json[r'eventDate'] = null;
    }
    if (this.shipAddressId != null) {
      json[r'shipAddressId'] = this.shipAddressId;
    } else {
      json[r'shipAddressId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerRegistryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRegistryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerRegistryResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerRegistryResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateBuyerRegistryResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBuyerRegistryResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateBuyerRegistryResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateBuyerRegistryResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateBuyerRegistryResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateBuyerRegistryResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "CreateBuyerRegistryResponseData[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "CreateBuyerRegistryResponseData[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "CreateBuyerRegistryResponseData[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateBuyerRegistryResponseData[token]" has a null value in JSON.');
        assert(json.containsKey(r'wishlistId'), 'Required key "CreateBuyerRegistryResponseData[wishlistId]" is missing from JSON.');
        assert(json[r'wishlistId'] != null, 'Required key "CreateBuyerRegistryResponseData[wishlistId]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerRegistryResponseData(
        message: mapValueOfType<String>(json, r'message'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        token: mapValueOfType<String>(json, r'token')!,
        wishlistId: mapValueOfType<String>(json, r'wishlistId')!,
        eventDate: mapValueOfType<String>(json, r'eventDate'),
        shipAddressId: mapValueOfType<String>(json, r'shipAddressId'),
      );
    }
    return null;
  }

  static List<CreateBuyerRegistryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRegistryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRegistryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRegistryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRegistryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRegistryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRegistryResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerRegistryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRegistryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRegistryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'createdAt',
    'updatedAt',
    'ownerUserId',
    'token',
    'wishlistId',
  };
}

