//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionMarginResponse {
  /// Returns a new [GetVaultMarketOptionMarginResponse] instance.
  GetVaultMarketOptionMarginResponse({
    required this.venue,
    required this.label,
    required this.margin,
    this.last,
  });

  String venue;

  String label;

  Object? margin;

  Object? last;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionMarginResponse &&
    other.venue == venue &&
    other.label == label &&
    other.margin == margin &&
    other.last == last;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (label.hashCode) +
    (margin == null ? 0 : margin!.hashCode) +
    (last == null ? 0 : last!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionMarginResponse[venue=$venue, label=$label, margin=$margin, last=$last]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'label'] = this.label;
    if (this.margin != null) {
      json[r'margin'] = this.margin;
    } else {
      json[r'margin'] = null;
    }
    if (this.last != null) {
      json[r'last'] = this.last;
    } else {
      json[r'last'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionMarginResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionMarginResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketOptionMarginResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketOptionMarginResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketOptionMarginResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketOptionMarginResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'margin'), 'Required key "GetVaultMarketOptionMarginResponse[margin]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketOptionMarginResponse(
        venue: mapValueOfType<String>(json, r'venue')!,
        label: mapValueOfType<String>(json, r'label')!,
        margin: mapValueOfType<Object>(json, r'margin'),
        last: mapValueOfType<Object>(json, r'last'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionMarginResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionMarginResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionMarginResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionMarginResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionMarginResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionMarginResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionMarginResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionMarginResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionMarginResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionMarginResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'label',
    'margin',
  };
}

