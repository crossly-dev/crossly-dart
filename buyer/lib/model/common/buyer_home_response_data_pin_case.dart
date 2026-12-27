//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataPinCase {
  /// Returns a new [BuyerHomeResponseDataPinCase] instance.
  BuyerHomeResponseDataPinCase({
    required this.pin,
    required this.colour,
    required this.rarityPct,
  });

  String pin;

  String colour;

  num rarityPct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataPinCase &&
    other.pin == pin &&
    other.colour == colour &&
    other.rarityPct == rarityPct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pin.hashCode) +
    (colour.hashCode) +
    (rarityPct.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataPinCase[pin=$pin, colour=$colour, rarityPct=$rarityPct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pin'] = this.pin;
      json[r'colour'] = this.colour;
      json[r'rarityPct'] = this.rarityPct;
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataPinCase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataPinCase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pin'), 'Required key "BuyerHomeResponseDataPinCase[pin]" is missing from JSON.');
        assert(json[r'pin'] != null, 'Required key "BuyerHomeResponseDataPinCase[pin]" has a null value in JSON.');
        assert(json.containsKey(r'colour'), 'Required key "BuyerHomeResponseDataPinCase[colour]" is missing from JSON.');
        assert(json[r'colour'] != null, 'Required key "BuyerHomeResponseDataPinCase[colour]" has a null value in JSON.');
        assert(json.containsKey(r'rarityPct'), 'Required key "BuyerHomeResponseDataPinCase[rarityPct]" is missing from JSON.');
        assert(json[r'rarityPct'] != null, 'Required key "BuyerHomeResponseDataPinCase[rarityPct]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataPinCase(
        pin: mapValueOfType<String>(json, r'pin')!,
        colour: mapValueOfType<String>(json, r'colour')!,
        rarityPct: num.parse('${json[r'rarityPct']}'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataPinCase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataPinCase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataPinCase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataPinCase> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataPinCase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataPinCase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataPinCase-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataPinCase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataPinCase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataPinCase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pin',
    'colour',
    'rarityPct',
  };
}

