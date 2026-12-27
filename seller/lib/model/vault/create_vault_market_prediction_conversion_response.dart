//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionConversionResponse {
  /// Returns a new [CreateVaultMarketPredictionConversionResponse] instance.
  CreateVaultMarketPredictionConversionResponse({
    required this.conversion,
    required this.event,
  });

  ListVaultMarketPredictionConversionsItem conversion;

  GetVaultMarketPredictionEventResponse event;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionConversionResponse &&
    other.conversion == conversion &&
    other.event == event;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversion.hashCode) +
    (event.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionConversionResponse[conversion=$conversion, event=$event]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversion'] = this.conversion;
      json[r'event'] = this.event;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionConversionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionConversionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conversion'), 'Required key "CreateVaultMarketPredictionConversionResponse[conversion]" is missing from JSON.');
        assert(json[r'conversion'] != null, 'Required key "CreateVaultMarketPredictionConversionResponse[conversion]" has a null value in JSON.');
        assert(json.containsKey(r'event'), 'Required key "CreateVaultMarketPredictionConversionResponse[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "CreateVaultMarketPredictionConversionResponse[event]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionConversionResponse(
        conversion: ListVaultMarketPredictionConversionsItem.fromJson(json[r'conversion'])!,
        event: GetVaultMarketPredictionEventResponse.fromJson(json[r'event'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionConversionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionConversionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionConversionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionConversionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionConversionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionConversionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionConversionResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionConversionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionConversionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionConversionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conversion',
    'event',
  };
}

