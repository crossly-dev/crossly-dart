//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents {
  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents] instance.
  CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents({
    required this.offerer,
    required this.zone,
    this.offer = const [],
    this.consideration = const [],
    required this.orderType,
    required this.startTime,
    required this.endTime,
    required this.zoneHash,
    required this.salt,
    required this.conduitKey,
    required this.counter,
  });

  String offerer;

  String zone;

  List<Map<String, Object>> offer;

  List<Map<String, Object>> consideration;

  num orderType;

  String startTime;

  String endTime;

  String zoneHash;

  String salt;

  String conduitKey;

  String counter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents &&
    other.offerer == offerer &&
    other.zone == zone &&
    _deepEquality.equals(other.offer, offer) &&
    _deepEquality.equals(other.consideration, consideration) &&
    other.orderType == orderType &&
    other.startTime == startTime &&
    other.endTime == endTime &&
    other.zoneHash == zoneHash &&
    other.salt == salt &&
    other.conduitKey == conduitKey &&
    other.counter == counter;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (offerer.hashCode) +
    (zone.hashCode) +
    (offer.hashCode) +
    (consideration.hashCode) +
    (orderType.hashCode) +
    (startTime.hashCode) +
    (endTime.hashCode) +
    (zoneHash.hashCode) +
    (salt.hashCode) +
    (conduitKey.hashCode) +
    (counter.hashCode);

  @override
  String toString() => 'CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[offerer=$offerer, zone=$zone, offer=$offer, consideration=$consideration, orderType=$orderType, startTime=$startTime, endTime=$endTime, zoneHash=$zoneHash, salt=$salt, conduitKey=$conduitKey, counter=$counter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'offerer'] = this.offerer;
      json[r'zone'] = this.zone;
      json[r'offer'] = this.offer;
      json[r'consideration'] = this.consideration;
      json[r'orderType'] = this.orderType;
      json[r'startTime'] = this.startTime;
      json[r'endTime'] = this.endTime;
      json[r'zoneHash'] = this.zoneHash;
      json[r'salt'] = this.salt;
      json[r'conduitKey'] = this.conduitKey;
      json[r'counter'] = this.counter;
    return json;
  }

  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'offerer'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[offerer]" is missing from JSON.');
        assert(json[r'offerer'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[offerer]" has a null value in JSON.');
        assert(json.containsKey(r'zone'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[zone]" is missing from JSON.');
        assert(json[r'zone'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[zone]" has a null value in JSON.');
        assert(json.containsKey(r'offer'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[offer]" is missing from JSON.');
        assert(json[r'offer'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[offer]" has a null value in JSON.');
        assert(json.containsKey(r'consideration'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[consideration]" is missing from JSON.');
        assert(json[r'consideration'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[consideration]" has a null value in JSON.');
        assert(json.containsKey(r'orderType'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[orderType]" is missing from JSON.');
        assert(json[r'orderType'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[orderType]" has a null value in JSON.');
        assert(json.containsKey(r'startTime'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[startTime]" is missing from JSON.');
        assert(json[r'startTime'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[startTime]" has a null value in JSON.');
        assert(json.containsKey(r'endTime'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[endTime]" is missing from JSON.');
        assert(json[r'endTime'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[endTime]" has a null value in JSON.');
        assert(json.containsKey(r'zoneHash'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[zoneHash]" is missing from JSON.');
        assert(json[r'zoneHash'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[zoneHash]" has a null value in JSON.');
        assert(json.containsKey(r'salt'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[salt]" is missing from JSON.');
        assert(json[r'salt'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[salt]" has a null value in JSON.');
        assert(json.containsKey(r'conduitKey'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[conduitKey]" is missing from JSON.');
        assert(json[r'conduitKey'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[conduitKey]" has a null value in JSON.');
        assert(json.containsKey(r'counter'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[counter]" is missing from JSON.');
        assert(json[r'counter'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents[counter]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents(
        offerer: mapValueOfType<String>(json, r'offerer')!,
        zone: mapValueOfType<String>(json, r'zone')!,
        offer: json[r'offer'] is List ? (json[r'offer'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        consideration: json[r'consideration'] is List ? (json[r'consideration'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        orderType: num.parse('${json[r'orderType']}'),
        startTime: mapValueOfType<String>(json, r'startTime')!,
        endTime: mapValueOfType<String>(json, r'endTime')!,
        zoneHash: mapValueOfType<String>(json, r'zoneHash')!,
        salt: mapValueOfType<String>(json, r'salt')!,
        conduitKey: mapValueOfType<String>(json, r'conduitKey')!,
        counter: mapValueOfType<String>(json, r'counter')!,
      );
    }
    return null;
  }

  static List<CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderFulfillmentBatchResponseFulfillmentsComponents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'offerer',
    'zone',
    'offer',
    'consideration',
    'orderType',
    'startTime',
    'endTime',
    'zoneHash',
    'salt',
    'conduitKey',
    'counter',
  };
}

