//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionForecastResponse {
  /// Returns a new [CreateVaultMarketPredictionForecastResponse] instance.
  CreateVaultMarketPredictionForecastResponse({
    required this.marketId,
    required this.probabilityBps,
    this.note,
  });

  String marketId;

  num probabilityBps;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionForecastResponse &&
    other.marketId == marketId &&
    other.probabilityBps == probabilityBps &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (probabilityBps.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionForecastResponse[marketId=$marketId, probabilityBps=$probabilityBps, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'probabilityBps'] = this.probabilityBps;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionForecastResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionForecastResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "CreateVaultMarketPredictionForecastResponse[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "CreateVaultMarketPredictionForecastResponse[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'probabilityBps'), 'Required key "CreateVaultMarketPredictionForecastResponse[probabilityBps]" is missing from JSON.');
        assert(json[r'probabilityBps'] != null, 'Required key "CreateVaultMarketPredictionForecastResponse[probabilityBps]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionForecastResponse(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        probabilityBps: num.parse('${json[r'probabilityBps']}'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionForecastResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionForecastResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionForecastResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionForecastResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionForecastResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionForecastResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionForecastResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionForecastResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionForecastResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionForecastResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'probabilityBps',
  };
}

