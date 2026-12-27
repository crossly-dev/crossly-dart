//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLookbookDesignResponseDataDesign {
  /// Returns a new [GetLookbookDesignResponseDataDesign] instance.
  GetLookbookDesignResponseDataDesign({
    required this.schema,
    required this.size,
    this.pages = const [],
    this.brand,
  });

  num schema;

  WH size;

  List<GetLookbookDesignResponseDataDesignPages> pages;

  CreateLookbookResponseDataDesignBrand? brand;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLookbookDesignResponseDataDesign &&
    other.schema == schema &&
    other.size == size &&
    _deepEquality.equals(other.pages, pages) &&
    other.brand == brand;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (schema.hashCode) +
    (size.hashCode) +
    (pages.hashCode) +
    (brand == null ? 0 : brand!.hashCode);

  @override
  String toString() => 'GetLookbookDesignResponseDataDesign[schema=$schema, size=$size, pages=$pages, brand=$brand]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'schema'] = this.schema;
      json[r'size'] = this.size;
      json[r'pages'] = this.pages;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    return json;
  }

  /// Returns a new [GetLookbookDesignResponseDataDesign] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLookbookDesignResponseDataDesign? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'schema'), 'Required key "GetLookbookDesignResponseDataDesign[schema]" is missing from JSON.');
        assert(json[r'schema'] != null, 'Required key "GetLookbookDesignResponseDataDesign[schema]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetLookbookDesignResponseDataDesign[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetLookbookDesignResponseDataDesign[size]" has a null value in JSON.');
        assert(json.containsKey(r'pages'), 'Required key "GetLookbookDesignResponseDataDesign[pages]" is missing from JSON.');
        assert(json[r'pages'] != null, 'Required key "GetLookbookDesignResponseDataDesign[pages]" has a null value in JSON.');
        return true;
      }());

      return GetLookbookDesignResponseDataDesign(
        schema: num.parse('${json[r'schema']}'),
        size: WH.fromJson(json[r'size'])!,
        pages: GetLookbookDesignResponseDataDesignPages.listFromJson(json[r'pages']),
        brand: CreateLookbookResponseDataDesignBrand.fromJson(json[r'brand']),
      );
    }
    return null;
  }

  static List<GetLookbookDesignResponseDataDesign> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLookbookDesignResponseDataDesign>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLookbookDesignResponseDataDesign.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLookbookDesignResponseDataDesign> mapFromJson(dynamic json) {
    final map = <String, GetLookbookDesignResponseDataDesign>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLookbookDesignResponseDataDesign.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLookbookDesignResponseDataDesign-objects as value to a dart map
  static Map<String, List<GetLookbookDesignResponseDataDesign>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLookbookDesignResponseDataDesign>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLookbookDesignResponseDataDesign.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'schema',
    'size',
    'pages',
  };
}

