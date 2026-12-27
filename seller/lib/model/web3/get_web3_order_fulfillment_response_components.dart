//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3OrderFulfillmentResponseComponents {
  /// Returns a new [GetWeb3OrderFulfillmentResponseComponents] instance.
  GetWeb3OrderFulfillmentResponseComponents({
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

  List<GetWeb3OrderFulfillmentResponseComponentsOffer> offer;

  List<GetWeb3OrderFulfillmentResponseComponentsConsideration> consideration;

  num orderType;

  String startTime;

  String endTime;

  String zoneHash;

  String salt;

  String conduitKey;

  String counter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3OrderFulfillmentResponseComponents &&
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
  String toString() => 'GetWeb3OrderFulfillmentResponseComponents[offerer=$offerer, zone=$zone, offer=$offer, consideration=$consideration, orderType=$orderType, startTime=$startTime, endTime=$endTime, zoneHash=$zoneHash, salt=$salt, conduitKey=$conduitKey, counter=$counter]';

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

  /// Returns a new [GetWeb3OrderFulfillmentResponseComponents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3OrderFulfillmentResponseComponents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'offerer'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[offerer]" is missing from JSON.');
        assert(json[r'offerer'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[offerer]" has a null value in JSON.');
        assert(json.containsKey(r'zone'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[zone]" is missing from JSON.');
        assert(json[r'zone'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[zone]" has a null value in JSON.');
        assert(json.containsKey(r'offer'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[offer]" is missing from JSON.');
        assert(json[r'offer'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[offer]" has a null value in JSON.');
        assert(json.containsKey(r'consideration'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[consideration]" is missing from JSON.');
        assert(json[r'consideration'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[consideration]" has a null value in JSON.');
        assert(json.containsKey(r'orderType'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[orderType]" is missing from JSON.');
        assert(json[r'orderType'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[orderType]" has a null value in JSON.');
        assert(json.containsKey(r'startTime'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[startTime]" is missing from JSON.');
        assert(json[r'startTime'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[startTime]" has a null value in JSON.');
        assert(json.containsKey(r'endTime'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[endTime]" is missing from JSON.');
        assert(json[r'endTime'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[endTime]" has a null value in JSON.');
        assert(json.containsKey(r'zoneHash'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[zoneHash]" is missing from JSON.');
        assert(json[r'zoneHash'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[zoneHash]" has a null value in JSON.');
        assert(json.containsKey(r'salt'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[salt]" is missing from JSON.');
        assert(json[r'salt'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[salt]" has a null value in JSON.');
        assert(json.containsKey(r'conduitKey'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[conduitKey]" is missing from JSON.');
        assert(json[r'conduitKey'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[conduitKey]" has a null value in JSON.');
        assert(json.containsKey(r'counter'), 'Required key "GetWeb3OrderFulfillmentResponseComponents[counter]" is missing from JSON.');
        assert(json[r'counter'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponents[counter]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3OrderFulfillmentResponseComponents(
        offerer: mapValueOfType<String>(json, r'offerer')!,
        zone: mapValueOfType<String>(json, r'zone')!,
        offer: GetWeb3OrderFulfillmentResponseComponentsOffer.listFromJson(json[r'offer']),
        consideration: GetWeb3OrderFulfillmentResponseComponentsConsideration.listFromJson(json[r'consideration']),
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

  static List<GetWeb3OrderFulfillmentResponseComponents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3OrderFulfillmentResponseComponents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3OrderFulfillmentResponseComponents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3OrderFulfillmentResponseComponents> mapFromJson(dynamic json) {
    final map = <String, GetWeb3OrderFulfillmentResponseComponents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3OrderFulfillmentResponseComponents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3OrderFulfillmentResponseComponents-objects as value to a dart map
  static Map<String, List<GetWeb3OrderFulfillmentResponseComponents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3OrderFulfillmentResponseComponents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3OrderFulfillmentResponseComponents.listFromJson(entry.value, growable: growable,);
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

