//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPacksItemChase {
  /// Returns a new [ListBuyerPacksItemChase] instance.
  ListBuyerPacksItemChase({
    this.title,
    this.imageUrl,
    required this.valueCents,
    required this.tierId,
  });

  String? title;

  String? imageUrl;

  num valueCents;

  String tierId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPacksItemChase &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.valueCents == valueCents &&
    other.tierId == tierId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (valueCents.hashCode) +
    (tierId.hashCode);

  @override
  String toString() => 'ListBuyerPacksItemChase[title=$title, imageUrl=$imageUrl, valueCents=$valueCents, tierId=$tierId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'valueCents'] = this.valueCents;
      json[r'tierId'] = this.tierId;
    return json;
  }

  /// Returns a new [ListBuyerPacksItemChase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPacksItemChase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'valueCents'), 'Required key "ListBuyerPacksItemChase[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "ListBuyerPacksItemChase[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'tierId'), 'Required key "ListBuyerPacksItemChase[tierId]" is missing from JSON.');
        assert(json[r'tierId'] != null, 'Required key "ListBuyerPacksItemChase[tierId]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPacksItemChase(
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        valueCents: num.parse('${json[r'valueCents']}'),
        tierId: mapValueOfType<String>(json, r'tierId')!,
      );
    }
    return null;
  }

  static List<ListBuyerPacksItemChase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPacksItemChase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPacksItemChase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPacksItemChase> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPacksItemChase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPacksItemChase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPacksItemChase-objects as value to a dart map
  static Map<String, List<ListBuyerPacksItemChase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPacksItemChase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPacksItemChase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'valueCents',
    'tierId',
  };
}

