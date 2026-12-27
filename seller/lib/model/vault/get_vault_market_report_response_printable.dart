//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketReportResponsePrintable {
  /// Returns a new [GetVaultMarketReportResponsePrintable] instance.
  GetVaultMarketReportResponsePrintable({
    required this.title,
    this.meta = const [],
    this.sections = const [],
    this.notes = const [],
    required this.paper,
    this.table,
    this.qr,
  });

  String title;

  /// Small grey lines under the title (order id, date, seller…).
  List<String> meta;

  /// Labelled blocks: \"Shipped to\" + its lines.
  List<GetVaultMarketOrderHandlingResponseSections> sections;

  /// Closing paragraphs, small and grey.
  List<String> notes;

  GetVaultMarketReportResponsePrintablePaperEnum paper;

  GetVaultMarketReportResponsePrintableTable? table;

  GetVaultMarketReportResponsePrintableQr? qr;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketReportResponsePrintable &&
    other.title == title &&
    _deepEquality.equals(other.meta, meta) &&
    _deepEquality.equals(other.sections, sections) &&
    _deepEquality.equals(other.notes, notes) &&
    other.paper == paper &&
    other.table == table &&
    other.qr == qr;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (meta.hashCode) +
    (sections.hashCode) +
    (notes.hashCode) +
    (paper.hashCode) +
    (table == null ? 0 : table!.hashCode) +
    (qr == null ? 0 : qr!.hashCode);

  @override
  String toString() => 'GetVaultMarketReportResponsePrintable[title=$title, meta=$meta, sections=$sections, notes=$notes, paper=$paper, table=$table, qr=$qr]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'meta'] = this.meta;
      json[r'sections'] = this.sections;
      json[r'notes'] = this.notes;
      json[r'paper'] = this.paper;
    if (this.table != null) {
      json[r'table'] = this.table;
    } else {
      json[r'table'] = null;
    }
    if (this.qr != null) {
      json[r'qr'] = this.qr;
    } else {
      json[r'qr'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketReportResponsePrintable] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketReportResponsePrintable? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketReportResponsePrintable[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketReportResponsePrintable[title]" has a null value in JSON.');
        assert(json.containsKey(r'meta'), 'Required key "GetVaultMarketReportResponsePrintable[meta]" is missing from JSON.');
        assert(json[r'meta'] != null, 'Required key "GetVaultMarketReportResponsePrintable[meta]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "GetVaultMarketReportResponsePrintable[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "GetVaultMarketReportResponsePrintable[sections]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketReportResponsePrintable[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketReportResponsePrintable[notes]" has a null value in JSON.');
        assert(json.containsKey(r'paper'), 'Required key "GetVaultMarketReportResponsePrintable[paper]" is missing from JSON.');
        assert(json[r'paper'] != null, 'Required key "GetVaultMarketReportResponsePrintable[paper]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketReportResponsePrintable(
        title: mapValueOfType<String>(json, r'title')!,
        meta: json[r'meta'] is Iterable
            ? (json[r'meta'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sections: GetVaultMarketOrderHandlingResponseSections.listFromJson(json[r'sections']),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        paper: GetVaultMarketReportResponsePrintablePaperEnum.fromJson(json[r'paper'])!,
        table: GetVaultMarketReportResponsePrintableTable.fromJson(json[r'table']),
        qr: GetVaultMarketReportResponsePrintableQr.fromJson(json[r'qr']),
      );
    }
    return null;
  }

  static List<GetVaultMarketReportResponsePrintable> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponsePrintable>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponsePrintable.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketReportResponsePrintable> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketReportResponsePrintable>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketReportResponsePrintable.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketReportResponsePrintable-objects as value to a dart map
  static Map<String, List<GetVaultMarketReportResponsePrintable>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketReportResponsePrintable>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketReportResponsePrintable.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'meta',
    'sections',
    'notes',
    'paper',
  };
}


enum GetVaultMarketReportResponsePrintablePaperEnum {
  letter._(r'letter'),
  a4._(r'a4'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketReportResponsePrintablePaperEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketReportResponsePrintablePaperEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketReportResponsePrintablePaperEnum? fromJson(dynamic value) => GetVaultMarketReportResponsePrintablePaperEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketReportResponsePrintablePaperEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketReportResponsePrintablePaperEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponsePrintablePaperEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponsePrintablePaperEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketReportResponsePrintablePaperEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketReportResponsePrintablePaperEnum].
class GetVaultMarketReportResponsePrintablePaperEnumTypeTransformer {
  factory GetVaultMarketReportResponsePrintablePaperEnumTypeTransformer() => _instance ??= const GetVaultMarketReportResponsePrintablePaperEnumTypeTransformer._();

  const GetVaultMarketReportResponsePrintablePaperEnumTypeTransformer._();

  String encode(GetVaultMarketReportResponsePrintablePaperEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketReportResponsePrintablePaperEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketReportResponsePrintablePaperEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketReportResponsePrintablePaperEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'letter': return GetVaultMarketReportResponsePrintablePaperEnum.letter;
        case r'a4': return GetVaultMarketReportResponsePrintablePaperEnum.a4;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketReportResponsePrintablePaperEnumTypeTransformer? _instance;
}


