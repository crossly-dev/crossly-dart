//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldFitValueResponseData {
  /// Returns a new [GetWorldFitValueResponseData] instance.
  GetWorldFitValueResponseData({
    required this.cents,
    required this.pieces,
    required this.priced,
    required this.share,
  });

  num cents;

  num pieces;

  num priced;

  bool share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldFitValueResponseData &&
    other.cents == cents &&
    other.pieces == pieces &&
    other.priced == priced &&
    other.share == share;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (pieces.hashCode) +
    (priced.hashCode) +
    (share.hashCode);

  @override
  String toString() => 'GetWorldFitValueResponseData[cents=$cents, pieces=$pieces, priced=$priced, share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
      json[r'pieces'] = this.pieces;
      json[r'priced'] = this.priced;
      json[r'share'] = this.share;
    return json;
  }

  /// Returns a new [GetWorldFitValueResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldFitValueResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "GetWorldFitValueResponseData[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetWorldFitValueResponseData[cents]" has a null value in JSON.');
        assert(json.containsKey(r'pieces'), 'Required key "GetWorldFitValueResponseData[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "GetWorldFitValueResponseData[pieces]" has a null value in JSON.');
        assert(json.containsKey(r'priced'), 'Required key "GetWorldFitValueResponseData[priced]" is missing from JSON.');
        assert(json[r'priced'] != null, 'Required key "GetWorldFitValueResponseData[priced]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetWorldFitValueResponseData[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetWorldFitValueResponseData[share]" has a null value in JSON.');
        return true;
      }());

      return GetWorldFitValueResponseData(
        cents: num.parse('${json[r'cents']}'),
        pieces: num.parse('${json[r'pieces']}'),
        priced: num.parse('${json[r'priced']}'),
        share: mapValueOfType<bool>(json, r'share')!,
      );
    }
    return null;
  }

  static List<GetWorldFitValueResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldFitValueResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldFitValueResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldFitValueResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldFitValueResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldFitValueResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldFitValueResponseData-objects as value to a dart map
  static Map<String, List<GetWorldFitValueResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldFitValueResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldFitValueResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
    'pieces',
    'priced',
    'share',
  };
}

