//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPrintMailEstimateResponseDataEstimates {
  /// Returns a new [GetPrintMailEstimateResponseDataEstimates] instance.
  GetPrintMailEstimateResponseDataEstimates({
    required this.pieces,
    this.perPieceCents,
    this.totalCents,
    required this.basis,
    required this.providerQuote,
    required this.formatId,
    required this.formatLabel,
  });

  num pieces;

  num? perPieceCents;

  num? totalCents;

  String basis;

  bool providerQuote;

  String formatId;

  String formatLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPrintMailEstimateResponseDataEstimates &&
    other.pieces == pieces &&
    other.perPieceCents == perPieceCents &&
    other.totalCents == totalCents &&
    other.basis == basis &&
    other.providerQuote == providerQuote &&
    other.formatId == formatId &&
    other.formatLabel == formatLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pieces.hashCode) +
    (perPieceCents == null ? 0 : perPieceCents!.hashCode) +
    (totalCents == null ? 0 : totalCents!.hashCode) +
    (basis.hashCode) +
    (providerQuote.hashCode) +
    (formatId.hashCode) +
    (formatLabel.hashCode);

  @override
  String toString() => 'GetPrintMailEstimateResponseDataEstimates[pieces=$pieces, perPieceCents=$perPieceCents, totalCents=$totalCents, basis=$basis, providerQuote=$providerQuote, formatId=$formatId, formatLabel=$formatLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pieces'] = this.pieces;
    if (this.perPieceCents != null) {
      json[r'perPieceCents'] = this.perPieceCents;
    } else {
      json[r'perPieceCents'] = null;
    }
    if (this.totalCents != null) {
      json[r'totalCents'] = this.totalCents;
    } else {
      json[r'totalCents'] = null;
    }
      json[r'basis'] = this.basis;
      json[r'providerQuote'] = this.providerQuote;
      json[r'formatId'] = this.formatId;
      json[r'formatLabel'] = this.formatLabel;
    return json;
  }

  /// Returns a new [GetPrintMailEstimateResponseDataEstimates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPrintMailEstimateResponseDataEstimates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pieces'), 'Required key "GetPrintMailEstimateResponseDataEstimates[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "GetPrintMailEstimateResponseDataEstimates[pieces]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetPrintMailEstimateResponseDataEstimates[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetPrintMailEstimateResponseDataEstimates[basis]" has a null value in JSON.');
        assert(json.containsKey(r'providerQuote'), 'Required key "GetPrintMailEstimateResponseDataEstimates[providerQuote]" is missing from JSON.');
        assert(json[r'providerQuote'] != null, 'Required key "GetPrintMailEstimateResponseDataEstimates[providerQuote]" has a null value in JSON.');
        assert(json.containsKey(r'formatId'), 'Required key "GetPrintMailEstimateResponseDataEstimates[formatId]" is missing from JSON.');
        assert(json[r'formatId'] != null, 'Required key "GetPrintMailEstimateResponseDataEstimates[formatId]" has a null value in JSON.');
        assert(json.containsKey(r'formatLabel'), 'Required key "GetPrintMailEstimateResponseDataEstimates[formatLabel]" is missing from JSON.');
        assert(json[r'formatLabel'] != null, 'Required key "GetPrintMailEstimateResponseDataEstimates[formatLabel]" has a null value in JSON.');
        return true;
      }());

      return GetPrintMailEstimateResponseDataEstimates(
        pieces: num.parse('${json[r'pieces']}'),
        perPieceCents: json[r'perPieceCents'] == null
            ? null
            : num.parse('${json[r'perPieceCents']}'),
        totalCents: json[r'totalCents'] == null
            ? null
            : num.parse('${json[r'totalCents']}'),
        basis: mapValueOfType<String>(json, r'basis')!,
        providerQuote: mapValueOfType<bool>(json, r'providerQuote')!,
        formatId: mapValueOfType<String>(json, r'formatId')!,
        formatLabel: mapValueOfType<String>(json, r'formatLabel')!,
      );
    }
    return null;
  }

  static List<GetPrintMailEstimateResponseDataEstimates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPrintMailEstimateResponseDataEstimates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPrintMailEstimateResponseDataEstimates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPrintMailEstimateResponseDataEstimates> mapFromJson(dynamic json) {
    final map = <String, GetPrintMailEstimateResponseDataEstimates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPrintMailEstimateResponseDataEstimates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPrintMailEstimateResponseDataEstimates-objects as value to a dart map
  static Map<String, List<GetPrintMailEstimateResponseDataEstimates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPrintMailEstimateResponseDataEstimates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPrintMailEstimateResponseDataEstimates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pieces',
    'basis',
    'providerQuote',
    'formatId',
    'formatLabel',
  };
}

