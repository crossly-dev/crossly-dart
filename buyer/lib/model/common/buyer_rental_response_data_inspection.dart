//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerRentalResponseDataInspection {
  /// Returns a new [BuyerRentalResponseDataInspection] instance.
  BuyerRentalResponseDataInspection({
    required this.item,
    required this.ok,
  });

  String item;

  bool ok;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerRentalResponseDataInspection &&
    other.item == item &&
    other.ok == ok;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (item.hashCode) +
    (ok.hashCode);

  @override
  String toString() => 'BuyerRentalResponseDataInspection[item=$item, ok=$ok]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'item'] = this.item;
      json[r'ok'] = this.ok;
    return json;
  }

  /// Returns a new [BuyerRentalResponseDataInspection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerRentalResponseDataInspection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'item'), 'Required key "BuyerRentalResponseDataInspection[item]" is missing from JSON.');
        assert(json[r'item'] != null, 'Required key "BuyerRentalResponseDataInspection[item]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "BuyerRentalResponseDataInspection[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "BuyerRentalResponseDataInspection[ok]" has a null value in JSON.');
        return true;
      }());

      return BuyerRentalResponseDataInspection(
        item: mapValueOfType<String>(json, r'item')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
      );
    }
    return null;
  }

  static List<BuyerRentalResponseDataInspection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerRentalResponseDataInspection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerRentalResponseDataInspection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerRentalResponseDataInspection> mapFromJson(dynamic json) {
    final map = <String, BuyerRentalResponseDataInspection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerRentalResponseDataInspection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerRentalResponseDataInspection-objects as value to a dart map
  static Map<String, List<BuyerRentalResponseDataInspection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerRentalResponseDataInspection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerRentalResponseDataInspection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'item',
    'ok',
  };
}

