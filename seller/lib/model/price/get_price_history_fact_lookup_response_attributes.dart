//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactLookupResponseAttributes {
  /// Returns a new [GetPriceHistoryFactLookupResponseAttributes] instance.
  GetPriceHistoryFactLookupResponseAttributes({
    this.color,
    this.size,
    this.material,
    this.countryOfOrigin,
  });

  String? color;

  String? size;

  String? material;

  String? countryOfOrigin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactLookupResponseAttributes &&
    other.color == color &&
    other.size == size &&
    other.material == material &&
    other.countryOfOrigin == countryOfOrigin;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (color == null ? 0 : color!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (countryOfOrigin == null ? 0 : countryOfOrigin!.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactLookupResponseAttributes[color=$color, size=$size, material=$material, countryOfOrigin=$countryOfOrigin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.countryOfOrigin != null) {
      json[r'countryOfOrigin'] = this.countryOfOrigin;
    } else {
      json[r'countryOfOrigin'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryFactLookupResponseAttributes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactLookupResponseAttributes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryFactLookupResponseAttributes(
        color: mapValueOfType<String>(json, r'color'),
        size: mapValueOfType<String>(json, r'size'),
        material: mapValueOfType<String>(json, r'material'),
        countryOfOrigin: mapValueOfType<String>(json, r'countryOfOrigin'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactLookupResponseAttributes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactLookupResponseAttributes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactLookupResponseAttributes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactLookupResponseAttributes> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactLookupResponseAttributes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactLookupResponseAttributes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactLookupResponseAttributes-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactLookupResponseAttributes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactLookupResponseAttributes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactLookupResponseAttributes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

