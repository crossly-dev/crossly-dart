//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseInsightsRetailDrops {
  /// Returns a new [GetPriceHistoryResponseInsightsRetailDrops] instance.
  GetPriceHistoryResponseInsightsRetailDrops({
    required this.count30,
    required this.count90,
    this.lastChangeAt,
  });

  num count30;

  num count90;

  String? lastChangeAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseInsightsRetailDrops &&
    other.count30 == count30 &&
    other.count90 == count90 &&
    other.lastChangeAt == lastChangeAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count30.hashCode) +
    (count90.hashCode) +
    (lastChangeAt == null ? 0 : lastChangeAt!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseInsightsRetailDrops[count30=$count30, count90=$count90, lastChangeAt=$lastChangeAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count30'] = this.count30;
      json[r'count90'] = this.count90;
    if (this.lastChangeAt != null) {
      json[r'lastChangeAt'] = this.lastChangeAt;
    } else {
      json[r'lastChangeAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseInsightsRetailDrops] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseInsightsRetailDrops? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count30'), 'Required key "GetPriceHistoryResponseInsightsRetailDrops[count30]" is missing from JSON.');
        assert(json[r'count30'] != null, 'Required key "GetPriceHistoryResponseInsightsRetailDrops[count30]" has a null value in JSON.');
        assert(json.containsKey(r'count90'), 'Required key "GetPriceHistoryResponseInsightsRetailDrops[count90]" is missing from JSON.');
        assert(json[r'count90'] != null, 'Required key "GetPriceHistoryResponseInsightsRetailDrops[count90]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseInsightsRetailDrops(
        count30: num.parse('${json[r'count30']}'),
        count90: num.parse('${json[r'count90']}'),
        lastChangeAt: mapValueOfType<String>(json, r'lastChangeAt'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseInsightsRetailDrops> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseInsightsRetailDrops>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseInsightsRetailDrops.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseInsightsRetailDrops> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseInsightsRetailDrops>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseInsightsRetailDrops.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseInsightsRetailDrops-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseInsightsRetailDrops>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseInsightsRetailDrops>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseInsightsRetailDrops.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count30',
    'count90',
  };
}

