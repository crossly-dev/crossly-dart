//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String json;

  String csv;

  String xml;

  String tsv;

  String atom;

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
    (json == null ? 0 : json.hashCode) +
    (csv == null ? 0 : csv.hashCode) +
    (xml == null ? 0 : xml.hashCode) +
    (tsv == null ? 0 : tsv.hashCode) +
    (atom == null ? 0 : atom.hashCode);

  @override
  String toString() => 'ListProductFeedsItemFormatLabels[json=$json, csv=$csv, xml=$xml, tsv=$tsv, atom=$atom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (json != null) {
      json[r'json'] = json;
    }
    if (csv != null) {
      json[r'csv'] = csv;
    }
    if (xml != null) {
      json[r'xml'] = xml;
    }
    if (tsv != null) {
      json[r'tsv'] = tsv;
    }
    if (atom != null) {
      json[r'atom'] = atom;
    }
    return json;
  }

  /// Returns a new [ListProductFeedsItemFormatLabels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemFormatLabels fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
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

  static List<ListProductFeedsItemFormatLabels> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemFormatLabels.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemFormatLabels>[];

  static Map<String, ListProductFeedsItemFormatLabels> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemFormatLabels>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProductFeedsItemFormatLabels.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemFormatLabels-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemFormatLabels>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProductFeedsItemFormatLabels>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProductFeedsItemFormatLabels.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

