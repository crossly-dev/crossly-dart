//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerHuntsItem {
  /// Returns a new [ListBuyerHuntsItem] instance.
  ListBuyerHuntsItem({
    required this.id,
    required this.name,
    required this.mode,
    required this.maxPriceCents,
    required this.buysLeft,
    required this.status,
  });

  String id;

  String name;

  String mode;

  num maxPriceCents;

  num buysLeft;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerHuntsItem &&
    other.id == id &&
    other.name == name &&
    other.mode == mode &&
    other.maxPriceCents == maxPriceCents &&
    other.buysLeft == buysLeft &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (mode.hashCode) +
    (maxPriceCents.hashCode) +
    (buysLeft.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'ListBuyerHuntsItem[id=$id, name=$name, mode=$mode, maxPriceCents=$maxPriceCents, buysLeft=$buysLeft, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'mode'] = this.mode;
      json[r'maxPriceCents'] = this.maxPriceCents;
      json[r'buysLeft'] = this.buysLeft;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [ListBuyerHuntsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerHuntsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerHuntsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerHuntsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerHuntsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerHuntsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListBuyerHuntsItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListBuyerHuntsItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'maxPriceCents'), 'Required key "ListBuyerHuntsItem[maxPriceCents]" is missing from JSON.');
        assert(json[r'maxPriceCents'] != null, 'Required key "ListBuyerHuntsItem[maxPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'buysLeft'), 'Required key "ListBuyerHuntsItem[buysLeft]" is missing from JSON.');
        assert(json[r'buysLeft'] != null, 'Required key "ListBuyerHuntsItem[buysLeft]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerHuntsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerHuntsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerHuntsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        mode: mapValueOfType<String>(json, r'mode')!,
        maxPriceCents: num.parse('${json[r'maxPriceCents']}'),
        buysLeft: num.parse('${json[r'buysLeft']}'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<ListBuyerHuntsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerHuntsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerHuntsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerHuntsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerHuntsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerHuntsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerHuntsItem-objects as value to a dart map
  static Map<String, List<ListBuyerHuntsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerHuntsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerHuntsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'mode',
    'maxPriceCents',
    'buysLeft',
    'status',
  };
}

