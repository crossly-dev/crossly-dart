//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking {
  /// Returns a new [GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking] instance.
  GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking({
    required this.id,
    required this.guests,
  });

  String id;

  num guests;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking &&
    other.id == id &&
    other.guests == guests;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (guests.hashCode);

  @override
  String toString() => 'GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking[id=$id, guests=$guests]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'guests'] = this.guests;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking[id]" has a null value in JSON.');
        assert(json.containsKey(r'guests'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking[guests]" is missing from JSON.');
        assert(json[r'guests'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking[guests]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking(
        id: mapValueOfType<String>(json, r'id')!,
        guests: num.parse('${json[r'guests']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking.listFromJson(entry.value, growable: growable,);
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

