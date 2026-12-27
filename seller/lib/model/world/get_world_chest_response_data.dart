//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldChestResponseData {
  /// Returns a new [GetWorldChestResponseData] instance.
  GetWorldChestResponseData({
    required this.window,
    this.spot = const [],
    required this.endsAt,
    this.mine,
  });

  num window;

  List<num> spot;

  String endsAt;

  GetWorldChestResponseDataMine? mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldChestResponseData &&
    other.window == window &&
    _deepEquality.equals(other.spot, spot) &&
    other.endsAt == endsAt &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (window.hashCode) +
    (spot.hashCode) +
    (endsAt.hashCode) +
    (mine == null ? 0 : mine!.hashCode);

  @override
  String toString() => 'GetWorldChestResponseData[window=$window, spot=$spot, endsAt=$endsAt, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'window'] = this.window;
      json[r'spot'] = this.spot;
      json[r'endsAt'] = this.endsAt;
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldChestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldChestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'window'), 'Required key "GetWorldChestResponseData[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetWorldChestResponseData[window]" has a null value in JSON.');
        assert(json.containsKey(r'spot'), 'Required key "GetWorldChestResponseData[spot]" is missing from JSON.');
        assert(json[r'spot'] != null, 'Required key "GetWorldChestResponseData[spot]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldChestResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldChestResponseData[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldChestResponseData(
        window: num.parse('${json[r'window']}'),
        spot: json[r'spot'] is Iterable
            ? (json[r'spot'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        mine: GetWorldChestResponseDataMine.fromJson(json[r'mine']),
      );
    }
    return null;
  }

  static List<GetWorldChestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldChestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldChestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldChestResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldChestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldChestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldChestResponseData-objects as value to a dart map
  static Map<String, List<GetWorldChestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldChestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldChestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'window',
    'spot',
    'endsAt',
  };
}

