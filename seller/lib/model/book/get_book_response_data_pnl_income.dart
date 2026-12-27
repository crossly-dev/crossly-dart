//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataPnlIncome {
  /// Returns a new [GetBookResponseDataPnlIncome] instance.
  GetBookResponseDataPnlIncome({
    required this.key,
    required this.label,
    this.scheduleCLine,
    required this.cents,
    this.drill = const {},
  });

  String key;

  String label;

  String? scheduleCLine;

  num cents;

  Map<String, Object>? drill;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataPnlIncome &&
    other.key == key &&
    other.label == label &&
    other.scheduleCLine == scheduleCLine &&
    other.cents == cents &&
    _deepEquality.equals(other.drill, drill);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (scheduleCLine == null ? 0 : scheduleCLine!.hashCode) +
    (cents.hashCode) +
    (drill == null ? 0 : drill!.hashCode);

  @override
  String toString() => 'GetBookResponseDataPnlIncome[key=$key, label=$label, scheduleCLine=$scheduleCLine, cents=$cents, drill=$drill]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    if (this.scheduleCLine != null) {
      json[r'scheduleCLine'] = this.scheduleCLine;
    } else {
      json[r'scheduleCLine'] = null;
    }
      json[r'cents'] = this.cents;
    if (this.drill != null) {
      json[r'drill'] = this.drill;
    } else {
      json[r'drill'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookResponseDataPnlIncome] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataPnlIncome? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetBookResponseDataPnlIncome[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetBookResponseDataPnlIncome[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBookResponseDataPnlIncome[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBookResponseDataPnlIncome[label]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBookResponseDataPnlIncome[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBookResponseDataPnlIncome[cents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataPnlIncome(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        scheduleCLine: mapValueOfType<String>(json, r'scheduleCLine'),
        cents: num.parse('${json[r'cents']}'),
        drill: mapCastOfType<String, Object>(json, r'drill') ?? const {},
      );
    }
    return null;
  }

  static List<GetBookResponseDataPnlIncome> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataPnlIncome>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataPnlIncome.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataPnlIncome> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataPnlIncome>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataPnlIncome.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataPnlIncome-objects as value to a dart map
  static Map<String, List<GetBookResponseDataPnlIncome>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataPnlIncome>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataPnlIncome.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'cents',
  };
}

