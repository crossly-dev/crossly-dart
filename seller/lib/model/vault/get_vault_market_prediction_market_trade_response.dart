//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketTradeResponse {
  /// Returns a new [GetVaultMarketPredictionMarketTradeResponse] instance.
  GetVaultMarketPredictionMarketTradeResponse({
    this.items = const [],
    this.nextBefore,
  });

  List<GetVaultMarketPredictionMarketTradeResponseItems> items;

  num? nextBefore;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketTradeResponse &&
    _deepEquality.equals(other.items, items) &&
    other.nextBefore == nextBefore;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (nextBefore == null ? 0 : nextBefore!.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionMarketTradeResponse[items=$items, nextBefore=$nextBefore]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
    if (this.nextBefore != null) {
      json[r'nextBefore'] = this.nextBefore;
    } else {
      json[r'nextBefore'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionMarketTradeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketTradeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketPredictionMarketTradeResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponse[items]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketTradeResponse(
        items: GetVaultMarketPredictionMarketTradeResponseItems.listFromJson(json[r'items']),
        nextBefore: json[r'nextBefore'] == null
            ? null
            : num.parse('${json[r'nextBefore']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMarketTradeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketTradeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketTradeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketTradeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketTradeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketTradeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketTradeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketTradeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketTradeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketTradeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
  };
}

