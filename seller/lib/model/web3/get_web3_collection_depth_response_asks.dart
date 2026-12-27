//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionDepthResponseAsks {
  /// Returns a new [GetWeb3CollectionDepthResponseAsks] instance.
  GetWeb3CollectionDepthResponseAsks({
    required this.priceWei,
    required this.count,
    required this.cumulative,
  });

  String priceWei;

  num count;

  /// Running total from the best price outwards.
  num cumulative;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionDepthResponseAsks &&
    other.priceWei == priceWei &&
    other.count == count &&
    other.cumulative == cumulative;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceWei.hashCode) +
    (count.hashCode) +
    (cumulative.hashCode);

  @override
  String toString() => 'GetWeb3CollectionDepthResponseAsks[priceWei=$priceWei, count=$count, cumulative=$cumulative]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceWei'] = this.priceWei;
      json[r'count'] = this.count;
      json[r'cumulative'] = this.cumulative;
    return json;
  }

  /// Returns a new [GetWeb3CollectionDepthResponseAsks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionDepthResponseAsks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceWei'), 'Required key "GetWeb3CollectionDepthResponseAsks[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "GetWeb3CollectionDepthResponseAsks[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWeb3CollectionDepthResponseAsks[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3CollectionDepthResponseAsks[count]" has a null value in JSON.');
        assert(json.containsKey(r'cumulative'), 'Required key "GetWeb3CollectionDepthResponseAsks[cumulative]" is missing from JSON.');
        assert(json[r'cumulative'] != null, 'Required key "GetWeb3CollectionDepthResponseAsks[cumulative]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionDepthResponseAsks(
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        count: num.parse('${json[r'count']}'),
        cumulative: num.parse('${json[r'cumulative']}'),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionDepthResponseAsks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionDepthResponseAsks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionDepthResponseAsks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionDepthResponseAsks> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionDepthResponseAsks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionDepthResponseAsks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionDepthResponseAsks-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionDepthResponseAsks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionDepthResponseAsks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionDepthResponseAsks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceWei',
    'count',
    'cumulative',
  };
}

