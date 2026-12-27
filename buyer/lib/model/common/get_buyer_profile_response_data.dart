//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerProfileResponseData {
  /// Returns a new [GetBuyerProfileResponseData] instance.
  GetBuyerProfileResponseData({
    required this.id,
    required this.email,
    this.displayName,
    this.shippingAddress = const {},
    required this.bucksBalanceCents,
  });

  String id;

  String email;

  String? displayName;

  Map<String, Object>? shippingAddress;

  num bucksBalanceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerProfileResponseData &&
    other.id == id &&
    other.email == email &&
    other.displayName == displayName &&
    _deepEquality.equals(other.shippingAddress, shippingAddress) &&
    other.bucksBalanceCents == bucksBalanceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (email.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (shippingAddress == null ? 0 : shippingAddress!.hashCode) +
    (bucksBalanceCents.hashCode);

  @override
  String toString() => 'GetBuyerProfileResponseData[id=$id, email=$email, displayName=$displayName, shippingAddress=$shippingAddress, bucksBalanceCents=$bucksBalanceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'email'] = this.email;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.shippingAddress != null) {
      json[r'shippingAddress'] = this.shippingAddress;
    } else {
      json[r'shippingAddress'] = null;
    }
      json[r'bucksBalanceCents'] = this.bucksBalanceCents;
    return json;
  }

  /// Returns a new [GetBuyerProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerProfileResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerProfileResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "GetBuyerProfileResponseData[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "GetBuyerProfileResponseData[email]" has a null value in JSON.');
        assert(json.containsKey(r'bucksBalanceCents'), 'Required key "GetBuyerProfileResponseData[bucksBalanceCents]" is missing from JSON.');
        assert(json[r'bucksBalanceCents'] != null, 'Required key "GetBuyerProfileResponseData[bucksBalanceCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerProfileResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        email: mapValueOfType<String>(json, r'email')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        shippingAddress: mapCastOfType<String, Object>(json, r'shippingAddress') ?? const {},
        bucksBalanceCents: num.parse('${json[r'bucksBalanceCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerProfileResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerProfileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'email',
    'bucksBalanceCents',
  };
}

