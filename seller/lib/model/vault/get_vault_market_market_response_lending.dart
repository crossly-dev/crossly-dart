//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponseLending {
  /// Returns a new [GetVaultMarketMarketResponseLending] instance.
  GetVaultMarketMarketResponseLending({
    required this.stock,
    required this.lent,
    required this.lendable,
    required this.room,
    required this.utilBps,
    required this.aprBps,
  });

  num stock;

  num lent;

  num lendable;

  num room;

  num utilBps;

  num aprBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponseLending &&
    other.stock == stock &&
    other.lent == lent &&
    other.lendable == lendable &&
    other.room == room &&
    other.utilBps == utilBps &&
    other.aprBps == aprBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stock.hashCode) +
    (lent.hashCode) +
    (lendable.hashCode) +
    (room.hashCode) +
    (utilBps.hashCode) +
    (aprBps.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponseLending[stock=$stock, lent=$lent, lendable=$lendable, room=$room, utilBps=$utilBps, aprBps=$aprBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stock'] = this.stock;
      json[r'lent'] = this.lent;
      json[r'lendable'] = this.lendable;
      json[r'room'] = this.room;
      json[r'utilBps'] = this.utilBps;
      json[r'aprBps'] = this.aprBps;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponseLending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponseLending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stock'), 'Required key "GetVaultMarketMarketResponseLending[stock]" is missing from JSON.');
        assert(json[r'stock'] != null, 'Required key "GetVaultMarketMarketResponseLending[stock]" has a null value in JSON.');
        assert(json.containsKey(r'lent'), 'Required key "GetVaultMarketMarketResponseLending[lent]" is missing from JSON.');
        assert(json[r'lent'] != null, 'Required key "GetVaultMarketMarketResponseLending[lent]" has a null value in JSON.');
        assert(json.containsKey(r'lendable'), 'Required key "GetVaultMarketMarketResponseLending[lendable]" is missing from JSON.');
        assert(json[r'lendable'] != null, 'Required key "GetVaultMarketMarketResponseLending[lendable]" has a null value in JSON.');
        assert(json.containsKey(r'room'), 'Required key "GetVaultMarketMarketResponseLending[room]" is missing from JSON.');
        assert(json[r'room'] != null, 'Required key "GetVaultMarketMarketResponseLending[room]" has a null value in JSON.');
        assert(json.containsKey(r'utilBps'), 'Required key "GetVaultMarketMarketResponseLending[utilBps]" is missing from JSON.');
        assert(json[r'utilBps'] != null, 'Required key "GetVaultMarketMarketResponseLending[utilBps]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "GetVaultMarketMarketResponseLending[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "GetVaultMarketMarketResponseLending[aprBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponseLending(
        stock: num.parse('${json[r'stock']}'),
        lent: num.parse('${json[r'lent']}'),
        lendable: num.parse('${json[r'lendable']}'),
        room: num.parse('${json[r'room']}'),
        utilBps: num.parse('${json[r'utilBps']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponseLending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseLending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseLending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponseLending> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponseLending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponseLending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponseLending-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponseLending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponseLending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponseLending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stock',
    'lent',
    'lendable',
    'room',
    'utilBps',
    'aprBps',
  };
}

