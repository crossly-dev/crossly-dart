//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItemFormatLabels {
  /// Returns a new [ListProductFeedsItemFormatLabels] instance.
  ListProductFeedsItemFormatLabels({
    this.json,
    this.csv,
    this.xml,
    this.tsv,
    this.atom,
  });

  String? json;

  String? csv;

  String? xml;

  String? tsv;

  String? atom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItemFormatLabels &&
    other.json == json &&
    other.csv == csv &&
    other.xml == xml &&
    other.tsv == tsv &&
    other.atom == atom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (json == null ? 0 : json!.hashCode) +
    (csv == null ? 0 : csv!.hashCode) +
    (xml == null ? 0 : xml!.hashCode) +
    (tsv == null ? 0 : tsv!.hashCode) +
    (atom == null ? 0 : atom!.hashCode);

  @override
  String toString() => 'ListProductFeedsItemFormatLabels[json=$json, csv=$csv, xml=$xml, tsv=$tsv, atom=$atom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.json != null) {
      json[r'json'] = this.json;
    } else {
      json[r'json'] = null;
    }
    if (this.csv != null) {
      json[r'csv'] = this.csv;
    } else {
      json[r'csv'] = null;
    }
    if (this.xml != null) {
      json[r'xml'] = this.xml;
    } else {
      json[r'xml'] = null;
    }
    if (this.tsv != null) {
      json[r'tsv'] = this.tsv;
    } else {
      json[r'tsv'] = null;
    }
    if (this.atom != null) {
      json[r'atom'] = this.atom;
    } else {
      json[r'atom'] = null;
    }
    return json;
  }

  /// Returns a new [ListProductFeedsItemFormatLabels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemFormatLabels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListProductFeedsItemFormatLabels(
        json: mapValueOfType<String>(json, r'json'),
        csv: mapValueOfType<String>(json, r'csv'),
        xml: mapValueOfType<String>(json, r'xml'),
        tsv: mapValueOfType<String>(json, r'tsv'),
        atom: mapValueOfType<String>(json, r'atom'),
      );
    }
    return null;
  }

  static List<ListProductFeedsItemFormatLabels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemFormatLabels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemFormatLabels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductFeedsItemFormatLabels> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemFormatLabels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductFeedsItemFormatLabels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemFormatLabels-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemFormatLabels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductFeedsItemFormatLabels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductFeedsItemFormatLabels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

