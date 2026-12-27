//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketForecastResponse {
  /// Returns a new [GetVaultMarketPredictionMarketForecastResponse] instance.
  GetVaultMarketPredictionMarketForecastResponse({
    required this.count,
    this.medianBps,
    required this.note,
  });

  num count;

  num? medianBps;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketForecastResponse &&
    other.count == count &&
    other.medianBps == medianBps &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (medianBps == null ? 0 : medianBps!.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionMarketForecastResponse[count=$count, medianBps=$medianBps, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.medianBps != null) {
      json[r'medianBps'] = this.medianBps;
    } else {
      json[r'medianBps'] = null;
    }
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionMarketForecastResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketForecastResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetVaultMarketPredictionMarketForecastResponse[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetVaultMarketPredictionMarketForecastResponse[count]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketPredictionMarketForecastResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketPredictionMarketForecastResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketForecastResponse(
        count: num.parse('${json[r'count']}'),
        medianBps: json[r'medianBps'] == null
            ? null
            : num.parse('${json[r'medianBps']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMarketForecastResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketForecastResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketForecastResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketForecastResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketForecastResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketForecastResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketForecastResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketForecastResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketForecastResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketForecastResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'note',
  };
}

