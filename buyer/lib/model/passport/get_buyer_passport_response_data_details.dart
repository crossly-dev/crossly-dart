//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseDataDetails {
  /// Returns a new [GetBuyerPassportResponseDataDetails] instance.
  GetBuyerPassportResponseDataDetails({
    this.maker,
    this.year,
    this.materials,
    this.serialLast4,
  });

  String? maker;

  String? year;

  String? materials;

  String? serialLast4;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseDataDetails &&
    other.maker == maker &&
    other.year == year &&
    other.materials == materials &&
    other.serialLast4 == serialLast4;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maker == null ? 0 : maker!.hashCode) +
    (year == null ? 0 : year!.hashCode) +
    (materials == null ? 0 : materials!.hashCode) +
    (serialLast4 == null ? 0 : serialLast4!.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseDataDetails[maker=$maker, year=$year, materials=$materials, serialLast4=$serialLast4]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.maker != null) {
      json[r'maker'] = this.maker;
    } else {
      json[r'maker'] = null;
    }
    if (this.year != null) {
      json[r'year'] = this.year;
    } else {
      json[r'year'] = null;
    }
    if (this.materials != null) {
      json[r'materials'] = this.materials;
    } else {
      json[r'materials'] = null;
    }
    if (this.serialLast4 != null) {
      json[r'serialLast4'] = this.serialLast4;
    } else {
      json[r'serialLast4'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseDataDetails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseDataDetails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBuyerPassportResponseDataDetails(
        maker: mapValueOfType<String>(json, r'maker'),
        year: mapValueOfType<String>(json, r'year'),
        materials: mapValueOfType<String>(json, r'materials'),
        serialLast4: mapValueOfType<String>(json, r'serialLast4'),
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseDataDetails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataDetails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataDetails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseDataDetails> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseDataDetails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseDataDetails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseDataDetails-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseDataDetails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseDataDetails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseDataDetails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

