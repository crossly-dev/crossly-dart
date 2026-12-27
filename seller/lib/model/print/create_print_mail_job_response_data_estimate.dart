//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailJobResponseDataEstimate {
  /// Returns a new [CreatePrintMailJobResponseDataEstimate] instance.
  CreatePrintMailJobResponseDataEstimate({
    required this.pieces,
    this.perPieceCents,
    this.totalCents,
    required this.basis,
    required this.providerQuote,
  });

  num pieces;

  num? perPieceCents;

  num? totalCents;

  String basis;

  bool providerQuote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailJobResponseDataEstimate &&
    other.pieces == pieces &&
    other.perPieceCents == perPieceCents &&
    other.totalCents == totalCents &&
    other.basis == basis &&
    other.providerQuote == providerQuote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pieces.hashCode) +
    (perPieceCents == null ? 0 : perPieceCents!.hashCode) +
    (totalCents == null ? 0 : totalCents!.hashCode) +
    (basis.hashCode) +
    (providerQuote.hashCode);

  @override
  String toString() => 'CreatePrintMailJobResponseDataEstimate[pieces=$pieces, perPieceCents=$perPieceCents, totalCents=$totalCents, basis=$basis, providerQuote=$providerQuote]';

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
    return json;
  }

  /// Returns a new [CreatePrintMailJobResponseDataEstimate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailJobResponseDataEstimate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pieces'), 'Required key "CreatePrintMailJobResponseDataEstimate[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "CreatePrintMailJobResponseDataEstimate[pieces]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "CreatePrintMailJobResponseDataEstimate[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "CreatePrintMailJobResponseDataEstimate[basis]" has a null value in JSON.');
        assert(json.containsKey(r'providerQuote'), 'Required key "CreatePrintMailJobResponseDataEstimate[providerQuote]" is missing from JSON.');
        assert(json[r'providerQuote'] != null, 'Required key "CreatePrintMailJobResponseDataEstimate[providerQuote]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailJobResponseDataEstimate(
        pieces: num.parse('${json[r'pieces']}'),
        perPieceCents: json[r'perPieceCents'] == null
            ? null
            : num.parse('${json[r'perPieceCents']}'),
        totalCents: json[r'totalCents'] == null
            ? null
            : num.parse('${json[r'totalCents']}'),
        basis: mapValueOfType<String>(json, r'basis')!,
        providerQuote: mapValueOfType<bool>(json, r'providerQuote')!,
      );
    }
    return null;
  }

  static List<CreatePrintMailJobResponseDataEstimate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailJobResponseDataEstimate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailJobResponseDataEstimate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailJobResponseDataEstimate> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailJobResponseDataEstimate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailJobResponseDataEstimate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailJobResponseDataEstimate-objects as value to a dart map
  static Map<String, List<CreatePrintMailJobResponseDataEstimate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailJobResponseDataEstimate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailJobResponseDataEstimate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pieces',
    'basis',
    'providerQuote',
  };
}

