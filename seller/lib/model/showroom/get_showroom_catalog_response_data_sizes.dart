//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShowroomCatalogResponseDataSizes {
  /// Returns a new [GetShowroomCatalogResponseDataSizes] instance.
  GetShowroomCatalogResponseDataSizes({
    required this.value,
    this.width,
    this.depth,
  });

  String value;

  num? width;

  num? depth;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShowroomCatalogResponseDataSizes &&
    other.value == value &&
    other.width == width &&
    other.depth == depth;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (width == null ? 0 : width!.hashCode) +
    (depth == null ? 0 : depth!.hashCode);

  @override
  String toString() => 'GetShowroomCatalogResponseDataSizes[value=$value, width=$width, depth=$depth]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
    if (this.width != null) {
      json[r'width'] = this.width;
    } else {
      json[r'width'] = null;
    }
    if (this.depth != null) {
      json[r'depth'] = this.depth;
    } else {
      json[r'depth'] = null;
    }
    return json;
  }

  /// Returns a new [GetShowroomCatalogResponseDataSizes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShowroomCatalogResponseDataSizes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "GetShowroomCatalogResponseDataSizes[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetShowroomCatalogResponseDataSizes[value]" has a null value in JSON.');
        return true;
      }());

      return GetShowroomCatalogResponseDataSizes(
        value: mapValueOfType<String>(json, r'value')!,
        width: json[r'width'] == null
            ? null
            : num.parse('${json[r'width']}'),
        depth: json[r'depth'] == null
            ? null
            : num.parse('${json[r'depth']}'),
      );
    }
    return null;
  }

  static List<GetShowroomCatalogResponseDataSizes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomCatalogResponseDataSizes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomCatalogResponseDataSizes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShowroomCatalogResponseDataSizes> mapFromJson(dynamic json) {
    final map = <String, GetShowroomCatalogResponseDataSizes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShowroomCatalogResponseDataSizes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShowroomCatalogResponseDataSizes-objects as value to a dart map
  static Map<String, List<GetShowroomCatalogResponseDataSizes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShowroomCatalogResponseDataSizes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShowroomCatalogResponseDataSizes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
  };
}

