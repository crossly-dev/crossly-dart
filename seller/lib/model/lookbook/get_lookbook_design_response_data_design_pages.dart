//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLookbookDesignResponseDataDesignPages {
  /// Returns a new [GetLookbookDesignResponseDataDesignPages] instance.
  GetLookbookDesignResponseDataDesignPages({
    required this.id,
    required this.name,
    this.elements = const [],
  });

  String id;

  String name;

  List<Object> elements;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLookbookDesignResponseDataDesignPages &&
    other.id == id &&
    other.name == name &&
    _deepEquality.equals(other.elements, elements);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (elements.hashCode);

  @override
  String toString() => 'GetLookbookDesignResponseDataDesignPages[id=$id, name=$name, elements=$elements]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'elements'] = this.elements;
    return json;
  }

  /// Returns a new [GetLookbookDesignResponseDataDesignPages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLookbookDesignResponseDataDesignPages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLookbookDesignResponseDataDesignPages[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLookbookDesignResponseDataDesignPages[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetLookbookDesignResponseDataDesignPages[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetLookbookDesignResponseDataDesignPages[name]" has a null value in JSON.');
        assert(json.containsKey(r'elements'), 'Required key "GetLookbookDesignResponseDataDesignPages[elements]" is missing from JSON.');
        assert(json[r'elements'] != null, 'Required key "GetLookbookDesignResponseDataDesignPages[elements]" has a null value in JSON.');
        return true;
      }());

      return GetLookbookDesignResponseDataDesignPages(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        elements: json[r'elements'] is Iterable
            ? (json[r'elements'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetLookbookDesignResponseDataDesignPages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLookbookDesignResponseDataDesignPages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLookbookDesignResponseDataDesignPages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLookbookDesignResponseDataDesignPages> mapFromJson(dynamic json) {
    final map = <String, GetLookbookDesignResponseDataDesignPages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLookbookDesignResponseDataDesignPages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLookbookDesignResponseDataDesignPages-objects as value to a dart map
  static Map<String, List<GetLookbookDesignResponseDataDesignPages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLookbookDesignResponseDataDesignPages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLookbookDesignResponseDataDesignPages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'elements',
  };
}

