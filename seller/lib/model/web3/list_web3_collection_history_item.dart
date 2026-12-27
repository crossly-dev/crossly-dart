//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3CollectionHistoryItem {
  /// Returns a new [ListWeb3CollectionHistoryItem] instance.
  ListWeb3CollectionHistoryItem({
    required this.day,
    this.floorWei,
    required this.sales,
    required this.volumeWei,
    this.owners,
    required this.listed,
  });

  String day;

  String? floorWei;

  num sales;

  String volumeWei;

  num? owners;

  num listed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3CollectionHistoryItem &&
    other.day == day &&
    other.floorWei == floorWei &&
    other.sales == sales &&
    other.volumeWei == volumeWei &&
    other.owners == owners &&
    other.listed == listed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (floorWei == null ? 0 : floorWei!.hashCode) +
    (sales.hashCode) +
    (volumeWei.hashCode) +
    (owners == null ? 0 : owners!.hashCode) +
    (listed.hashCode);

  @override
  String toString() => 'ListWeb3CollectionHistoryItem[day=$day, floorWei=$floorWei, sales=$sales, volumeWei=$volumeWei, owners=$owners, listed=$listed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
    if (this.floorWei != null) {
      json[r'floorWei'] = this.floorWei;
    } else {
      json[r'floorWei'] = null;
    }
      json[r'sales'] = this.sales;
      json[r'volumeWei'] = this.volumeWei;
    if (this.owners != null) {
      json[r'owners'] = this.owners;
    } else {
      json[r'owners'] = null;
    }
      json[r'listed'] = this.listed;
    return json;
  }

  /// Returns a new [ListWeb3CollectionHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3CollectionHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "ListWeb3CollectionHistoryItem[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListWeb3CollectionHistoryItem[day]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "ListWeb3CollectionHistoryItem[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListWeb3CollectionHistoryItem[sales]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "ListWeb3CollectionHistoryItem[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "ListWeb3CollectionHistoryItem[volumeWei]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "ListWeb3CollectionHistoryItem[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "ListWeb3CollectionHistoryItem[listed]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3CollectionHistoryItem(
        day: mapValueOfType<String>(json, r'day')!,
        floorWei: mapValueOfType<String>(json, r'floorWei'),
        sales: num.parse('${json[r'sales']}'),
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
        owners: json[r'owners'] == null
            ? null
            : num.parse('${json[r'owners']}'),
        listed: num.parse('${json[r'listed']}'),
      );
    }
    return null;
  }

  static List<ListWeb3CollectionHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3CollectionHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3CollectionHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3CollectionHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3CollectionHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3CollectionHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3CollectionHistoryItem-objects as value to a dart map
  static Map<String, List<ListWeb3CollectionHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3CollectionHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3CollectionHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'sales',
    'volumeWei',
    'listed',
  };
}

