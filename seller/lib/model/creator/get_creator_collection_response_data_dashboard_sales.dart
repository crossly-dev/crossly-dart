//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataDashboardSales {
  /// Returns a new [GetCreatorCollectionResponseDataDashboardSales] instance.
  GetCreatorCollectionResponseDataDashboardSales({
    required this.count,
    required this.volumeWei,
    this.byMarketplace = const [],
  });

  num count;

  String volumeWei;

  List<Map<String, Object>> byMarketplace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataDashboardSales &&
    other.count == count &&
    other.volumeWei == volumeWei &&
    _deepEquality.equals(other.byMarketplace, byMarketplace);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (volumeWei.hashCode) +
    (byMarketplace.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataDashboardSales[count=$count, volumeWei=$volumeWei, byMarketplace=$byMarketplace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'volumeWei'] = this.volumeWei;
      json[r'byMarketplace'] = this.byMarketplace;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataDashboardSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataDashboardSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetCreatorCollectionResponseDataDashboardSales[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardSales[count]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "GetCreatorCollectionResponseDataDashboardSales[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardSales[volumeWei]" has a null value in JSON.');
        assert(json.containsKey(r'byMarketplace'), 'Required key "GetCreatorCollectionResponseDataDashboardSales[byMarketplace]" is missing from JSON.');
        assert(json[r'byMarketplace'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardSales[byMarketplace]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataDashboardSales(
        count: num.parse('${json[r'count']}'),
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
        byMarketplace: json[r'byMarketplace'] is List ? (json[r'byMarketplace'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataDashboardSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataDashboardSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataDashboardSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataDashboardSales> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataDashboardSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataDashboardSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataDashboardSales-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataDashboardSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataDashboardSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataDashboardSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'volumeWei',
    'byMarketplace',
  };
}

