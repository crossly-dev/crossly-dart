//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionDepthResponseTraitFloors {
  /// Returns a new [GetWeb3CollectionDepthResponseTraitFloors] instance.
  GetWeb3CollectionDepthResponseTraitFloors({
    required this.traitType,
    required this.value,
    required this.floorWei,
    required this.listed,
  });

  String traitType;

  String value;

  String floorWei;

  num listed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionDepthResponseTraitFloors &&
    other.traitType == traitType &&
    other.value == value &&
    other.floorWei == floorWei &&
    other.listed == listed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (traitType.hashCode) +
    (value.hashCode) +
    (floorWei.hashCode) +
    (listed.hashCode);

  @override
  String toString() => 'GetWeb3CollectionDepthResponseTraitFloors[traitType=$traitType, value=$value, floorWei=$floorWei, listed=$listed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'traitType'] = this.traitType;
      json[r'value'] = this.value;
      json[r'floorWei'] = this.floorWei;
      json[r'listed'] = this.listed;
    return json;
  }

  /// Returns a new [GetWeb3CollectionDepthResponseTraitFloors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionDepthResponseTraitFloors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'traitType'), 'Required key "GetWeb3CollectionDepthResponseTraitFloors[traitType]" is missing from JSON.');
        assert(json[r'traitType'] != null, 'Required key "GetWeb3CollectionDepthResponseTraitFloors[traitType]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWeb3CollectionDepthResponseTraitFloors[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWeb3CollectionDepthResponseTraitFloors[value]" has a null value in JSON.');
        assert(json.containsKey(r'floorWei'), 'Required key "GetWeb3CollectionDepthResponseTraitFloors[floorWei]" is missing from JSON.');
        assert(json[r'floorWei'] != null, 'Required key "GetWeb3CollectionDepthResponseTraitFloors[floorWei]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "GetWeb3CollectionDepthResponseTraitFloors[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "GetWeb3CollectionDepthResponseTraitFloors[listed]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionDepthResponseTraitFloors(
        traitType: mapValueOfType<String>(json, r'traitType')!,
        value: mapValueOfType<String>(json, r'value')!,
        floorWei: mapValueOfType<String>(json, r'floorWei')!,
        listed: num.parse('${json[r'listed']}'),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionDepthResponseTraitFloors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionDepthResponseTraitFloors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionDepthResponseTraitFloors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionDepthResponseTraitFloors> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionDepthResponseTraitFloors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionDepthResponseTraitFloors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionDepthResponseTraitFloors-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionDepthResponseTraitFloors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionDepthResponseTraitFloors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionDepthResponseTraitFloors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'traitType',
    'value',
    'floorWei',
    'listed',
  };
}

