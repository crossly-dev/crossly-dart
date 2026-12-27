//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendInResponseOneOfPartner {
  /// Returns a new [CreateVaultMarketSupplySendInResponseOneOfPartner] instance.
  CreateVaultMarketSupplySendInResponseOneOfPartner({
    required this.id,
    required this.shopName,
    this.address = const {},
    this.hours = const {},
  });

  String id;

  String shopName;

  Map<String, Object>? address;

  Map<String, Object>? hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendInResponseOneOfPartner &&
    other.id == id &&
    other.shopName == shopName &&
    _deepEquality.equals(other.address, address) &&
    _deepEquality.equals(other.hours, hours);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (shopName.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (hours == null ? 0 : hours!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendInResponseOneOfPartner[id=$id, shopName=$shopName, address=$address, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'shopName'] = this.shopName;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendInResponseOneOfPartner] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendInResponseOneOfPartner? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketSupplySendInResponseOneOfPartner[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketSupplySendInResponseOneOfPartner[id]" has a null value in JSON.');
        assert(json.containsKey(r'shopName'), 'Required key "CreateVaultMarketSupplySendInResponseOneOfPartner[shopName]" is missing from JSON.');
        assert(json[r'shopName'] != null, 'Required key "CreateVaultMarketSupplySendInResponseOneOfPartner[shopName]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendInResponseOneOfPartner(
        id: mapValueOfType<String>(json, r'id')!,
        shopName: mapValueOfType<String>(json, r'shopName')!,
        address: mapCastOfType<String, Object>(json, r'address') ?? const {},
        hours: mapCastOfType<String, Object>(json, r'hours') ?? const {},
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendInResponseOneOfPartner> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendInResponseOneOfPartner>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendInResponseOneOfPartner.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendInResponseOneOfPartner> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendInResponseOneOfPartner>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendInResponseOneOfPartner.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendInResponseOneOfPartner-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendInResponseOneOfPartner>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendInResponseOneOfPartner>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendInResponseOneOfPartner.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'shopName',
  };
}

