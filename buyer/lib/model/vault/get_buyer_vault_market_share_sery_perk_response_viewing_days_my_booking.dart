//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking {
  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking] instance.
  GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking({
    required this.id,
    required this.guests,
  });

  String id;

  num guests;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking &&
    other.id == id &&
    other.guests == guests;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (guests.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking[id=$id, guests=$guests]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'guests'] = this.guests;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking[id]" has a null value in JSON.');
        assert(json.containsKey(r'guests'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking[guests]" is missing from JSON.');
        assert(json[r'guests'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking[guests]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking(
        id: mapValueOfType<String>(json, r'id')!,
        guests: num.parse('${json[r'guests']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'guests',
  };
}

