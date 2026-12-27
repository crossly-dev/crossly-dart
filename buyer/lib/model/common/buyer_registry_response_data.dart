//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerRegistryResponseData {
  /// Returns a new [BuyerRegistryResponseData] instance.
  BuyerRegistryResponseData({
    this.items = const [],
    this.wishlistId,
    this.shipAddressId,
    required this.id,
    required this.title,
    required this.kind,
    this.eventDate,
    this.message,
    required this.registrantName,
    required this.token,
    required this.mine,
    required this.canShip,
  });

  List<BuyerRegistryResponseDataItems> items;

  String? wishlistId;

  String? shipAddressId;

  String id;

  String title;

  String kind;

  String? eventDate;

  String? message;

  String registrantName;

  String token;

  bool mine;

  bool canShip;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerRegistryResponseData &&
    _deepEquality.equals(other.items, items) &&
    other.wishlistId == wishlistId &&
    other.shipAddressId == shipAddressId &&
    other.id == id &&
    other.title == title &&
    other.kind == kind &&
    other.eventDate == eventDate &&
    other.message == message &&
    other.registrantName == registrantName &&
    other.token == token &&
    other.mine == mine &&
    other.canShip == canShip;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (wishlistId == null ? 0 : wishlistId!.hashCode) +
    (shipAddressId == null ? 0 : shipAddressId!.hashCode) +
    (id.hashCode) +
    (title.hashCode) +
    (kind.hashCode) +
    (eventDate == null ? 0 : eventDate!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (registrantName.hashCode) +
    (token.hashCode) +
    (mine.hashCode) +
    (canShip.hashCode);

  @override
  String toString() => 'BuyerRegistryResponseData[items=$items, wishlistId=$wishlistId, shipAddressId=$shipAddressId, id=$id, title=$title, kind=$kind, eventDate=$eventDate, message=$message, registrantName=$registrantName, token=$token, mine=$mine, canShip=$canShip]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
    if (this.wishlistId != null) {
      json[r'wishlistId'] = this.wishlistId;
    } else {
      json[r'wishlistId'] = null;
    }
    if (this.shipAddressId != null) {
      json[r'shipAddressId'] = this.shipAddressId;
    } else {
      json[r'shipAddressId'] = null;
    }
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
    if (this.eventDate != null) {
      json[r'eventDate'] = this.eventDate;
    } else {
      json[r'eventDate'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'registrantName'] = this.registrantName;
      json[r'token'] = this.token;
      json[r'mine'] = this.mine;
      json[r'canShip'] = this.canShip;
    return json;
  }

  /// Returns a new [BuyerRegistryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerRegistryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "BuyerRegistryResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "BuyerRegistryResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "BuyerRegistryResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerRegistryResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "BuyerRegistryResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "BuyerRegistryResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "BuyerRegistryResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "BuyerRegistryResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'registrantName'), 'Required key "BuyerRegistryResponseData[registrantName]" is missing from JSON.');
        assert(json[r'registrantName'] != null, 'Required key "BuyerRegistryResponseData[registrantName]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "BuyerRegistryResponseData[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "BuyerRegistryResponseData[token]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "BuyerRegistryResponseData[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "BuyerRegistryResponseData[mine]" has a null value in JSON.');
        assert(json.containsKey(r'canShip'), 'Required key "BuyerRegistryResponseData[canShip]" is missing from JSON.');
        assert(json[r'canShip'] != null, 'Required key "BuyerRegistryResponseData[canShip]" has a null value in JSON.');
        return true;
      }());

      return BuyerRegistryResponseData(
        items: BuyerRegistryResponseDataItems.listFromJson(json[r'items']),
        wishlistId: mapValueOfType<String>(json, r'wishlistId'),
        shipAddressId: mapValueOfType<String>(json, r'shipAddressId'),
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        eventDate: mapValueOfType<String>(json, r'eventDate'),
        message: mapValueOfType<String>(json, r'message'),
        registrantName: mapValueOfType<String>(json, r'registrantName')!,
        token: mapValueOfType<String>(json, r'token')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        canShip: mapValueOfType<bool>(json, r'canShip')!,
      );
    }
    return null;
  }

  static List<BuyerRegistryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerRegistryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerRegistryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerRegistryResponseData> mapFromJson(dynamic json) {
    final map = <String, BuyerRegistryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerRegistryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerRegistryResponseData-objects as value to a dart map
  static Map<String, List<BuyerRegistryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerRegistryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerRegistryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'id',
    'title',
    'kind',
    'registrantName',
    'token',
    'mine',
    'canShip',
  };
}

