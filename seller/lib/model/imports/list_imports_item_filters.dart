//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListImportsItemFilters {
  /// Returns a new [ListImportsItemFilters] instance.
  ListImportsItemFilters({
    this.listedAfter,
    this.listedBefore,
    this.minPrice,
    this.maxPrice,
    this.conditionIncludes = const [],
    this.maxImport,
  });

  String? listedAfter;

  String? listedBefore;

  num? minPrice;

  num? maxPrice;

  List<String>? conditionIncludes;

  num? maxImport;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListImportsItemFilters &&
    other.listedAfter == listedAfter &&
    other.listedBefore == listedBefore &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    _deepEquality.equals(other.conditionIncludes, conditionIncludes) &&
    other.maxImport == maxImport;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listedAfter == null ? 0 : listedAfter!.hashCode) +
    (listedBefore == null ? 0 : listedBefore!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (conditionIncludes == null ? 0 : conditionIncludes!.hashCode) +
    (maxImport == null ? 0 : maxImport!.hashCode);

  @override
  String toString() => 'ListImportsItemFilters[listedAfter=$listedAfter, listedBefore=$listedBefore, minPrice=$minPrice, maxPrice=$maxPrice, conditionIncludes=$conditionIncludes, maxImport=$maxImport]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listedAfter != null) {
      json[r'listedAfter'] = this.listedAfter;
    } else {
      json[r'listedAfter'] = null;
    }
    if (this.listedBefore != null) {
      json[r'listedBefore'] = this.listedBefore;
    } else {
      json[r'listedBefore'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    if (this.conditionIncludes != null) {
      json[r'conditionIncludes'] = this.conditionIncludes;
    } else {
      json[r'conditionIncludes'] = null;
    }
    if (this.maxImport != null) {
      json[r'maxImport'] = this.maxImport;
    } else {
      json[r'maxImport'] = null;
    }
    return json;
  }

  /// Returns a new [ListImportsItemFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListImportsItemFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListImportsItemFilters(
        listedAfter: mapValueOfType<String>(json, r'listedAfter'),
        listedBefore: mapValueOfType<String>(json, r'listedBefore'),
        minPrice: json[r'minPrice'] == null
            ? null
            : num.parse('${json[r'minPrice']}'),
        maxPrice: json[r'maxPrice'] == null
            ? null
            : num.parse('${json[r'maxPrice']}'),
        conditionIncludes: json[r'conditionIncludes'] is Iterable
            ? (json[r'conditionIncludes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        maxImport: json[r'maxImport'] == null
            ? null
            : num.parse('${json[r'maxImport']}'),
      );
    }
    return null;
  }

  static List<ListImportsItemFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListImportsItemFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListImportsItemFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListImportsItemFilters> mapFromJson(dynamic json) {
    final map = <String, ListImportsItemFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListImportsItemFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListImportsItemFilters-objects as value to a dart map
  static Map<String, List<ListImportsItemFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListImportsItemFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListImportsItemFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

