//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionForecasterByIdResponseOpen {
  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponseOpen] instance.
  GetVaultMarketPredictionForecasterByIdResponseOpen({
    required this.marketId,
    required this.title,
    required this.side,
    required this.expiryDay,
  });

  String marketId;

  String title;

  String side;

  String expiryDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionForecasterByIdResponseOpen &&
    other.marketId == marketId &&
    other.title == title &&
    other.side == side &&
    other.expiryDay == expiryDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (title.hashCode) +
    (side.hashCode) +
    (expiryDay.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionForecasterByIdResponseOpen[marketId=$marketId, title=$title, side=$side, expiryDay=$expiryDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'title'] = this.title;
      json[r'side'] = this.side;
      json[r'expiryDay'] = this.expiryDay;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponseOpen] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionForecasterByIdResponseOpen? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[title]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[side]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseOpen[expiryDay]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionForecasterByIdResponseOpen(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        title: mapValueOfType<String>(json, r'title')!,
        side: mapValueOfType<String>(json, r'side')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionForecasterByIdResponseOpen> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionForecasterByIdResponseOpen>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionForecasterByIdResponseOpen.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionForecasterByIdResponseOpen> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionForecasterByIdResponseOpen>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionForecasterByIdResponseOpen.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionForecasterByIdResponseOpen-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionForecasterByIdResponseOpen>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionForecasterByIdResponseOpen>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionForecasterByIdResponseOpen.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'title',
    'side',
    'expiryDay',
  };
}

