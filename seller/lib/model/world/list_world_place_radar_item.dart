//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceRadarItem {
  /// Returns a new [ListWorldPlaceRadarItem] instance.
  ListWorldPlaceRadarItem({
    required this.peerId,
    required this.count,
    this.names = const [],
  });

  String peerId;

  num count;

  List<String> names;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceRadarItem &&
    other.peerId == peerId &&
    other.count == count &&
    _deepEquality.equals(other.names, names);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (peerId.hashCode) +
    (count.hashCode) +
    (names.hashCode);

  @override
  String toString() => 'ListWorldPlaceRadarItem[peerId=$peerId, count=$count, names=$names]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'peerId'] = this.peerId;
      json[r'count'] = this.count;
      json[r'names'] = this.names;
    return json;
  }

  /// Returns a new [ListWorldPlaceRadarItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceRadarItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'peerId'), 'Required key "ListWorldPlaceRadarItem[peerId]" is missing from JSON.');
        assert(json[r'peerId'] != null, 'Required key "ListWorldPlaceRadarItem[peerId]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListWorldPlaceRadarItem[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListWorldPlaceRadarItem[count]" has a null value in JSON.');
        assert(json.containsKey(r'names'), 'Required key "ListWorldPlaceRadarItem[names]" is missing from JSON.');
        assert(json[r'names'] != null, 'Required key "ListWorldPlaceRadarItem[names]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceRadarItem(
        peerId: mapValueOfType<String>(json, r'peerId')!,
        count: num.parse('${json[r'count']}'),
        names: json[r'names'] is Iterable
            ? (json[r'names'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListWorldPlaceRadarItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceRadarItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceRadarItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceRadarItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceRadarItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceRadarItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceRadarItem-objects as value to a dart map
  static Map<String, List<ListWorldPlaceRadarItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceRadarItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceRadarItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'peerId',
    'count',
    'names',
  };
}

