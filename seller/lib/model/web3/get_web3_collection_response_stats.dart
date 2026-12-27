//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionResponseStats {
  /// Returns a new [GetWeb3CollectionResponseStats] instance.
  GetWeb3CollectionResponseStats({
    this.floorWei,
    required this.listed,
    required this.volumeWei,
    required this.sales,
    this.bestCollectionOfferWei,
  });

  String? floorWei;

  num listed;

  String volumeWei;

  num sales;

  String? bestCollectionOfferWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionResponseStats &&
    other.floorWei == floorWei &&
    other.listed == listed &&
    other.volumeWei == volumeWei &&
    other.sales == sales &&
    other.bestCollectionOfferWei == bestCollectionOfferWei;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (floorWei == null ? 0 : floorWei!.hashCode) +
    (listed.hashCode) +
    (volumeWei.hashCode) +
    (sales.hashCode) +
    (bestCollectionOfferWei == null ? 0 : bestCollectionOfferWei!.hashCode);

  @override
  String toString() => 'GetWeb3CollectionResponseStats[floorWei=$floorWei, listed=$listed, volumeWei=$volumeWei, sales=$sales, bestCollectionOfferWei=$bestCollectionOfferWei]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.floorWei != null) {
      json[r'floorWei'] = this.floorWei;
    } else {
      json[r'floorWei'] = null;
    }
      json[r'listed'] = this.listed;
      json[r'volumeWei'] = this.volumeWei;
      json[r'sales'] = this.sales;
    if (this.bestCollectionOfferWei != null) {
      json[r'bestCollectionOfferWei'] = this.bestCollectionOfferWei;
    } else {
      json[r'bestCollectionOfferWei'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3CollectionResponseStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionResponseStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listed'), 'Required key "GetWeb3CollectionResponseStats[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "GetWeb3CollectionResponseStats[listed]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "GetWeb3CollectionResponseStats[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "GetWeb3CollectionResponseStats[volumeWei]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWeb3CollectionResponseStats[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWeb3CollectionResponseStats[sales]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionResponseStats(
        floorWei: mapValueOfType<String>(json, r'floorWei'),
        listed: num.parse('${json[r'listed']}'),
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
        sales: num.parse('${json[r'sales']}'),
        bestCollectionOfferWei: mapValueOfType<String>(json, r'bestCollectionOfferWei'),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionResponseStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionResponseStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionResponseStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionResponseStats> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionResponseStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionResponseStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionResponseStats-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionResponseStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionResponseStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionResponseStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listed',
    'volumeWei',
    'sales',
  };
}

