//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionBoardResponse {
  /// Returns a new [GetBuyerVaultMarketPredictionBoardResponse] instance.
  GetBuyerVaultMarketPredictionBoardResponse({
    required this.asOf,
    this.rows = const [],
    required this.note,
  });

  String asOf;

  List<GetBuyerVaultMarketPredictionBoardResponseRows> rows;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionBoardResponse &&
    other.asOf == asOf &&
    _deepEquality.equals(other.rows, rows) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (rows.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionBoardResponse[asOf=$asOf, rows=$rows, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'rows'] = this.rows;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionBoardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionBoardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetBuyerVaultMarketPredictionBoardResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetBuyerVaultMarketPredictionBoardResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketPredictionBoardResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketPredictionBoardResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionBoardResponse(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        rows: GetBuyerVaultMarketPredictionBoardResponseRows.listFromJson(json[r'rows']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionBoardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionBoardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionBoardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionBoardResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionBoardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionBoardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionBoardResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionBoardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionBoardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionBoardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'rows',
    'note',
  };
}

