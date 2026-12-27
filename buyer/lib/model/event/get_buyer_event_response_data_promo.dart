//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseDataPromo {
  /// Returns a new [GetBuyerEventResponseDataPromo] instance.
  GetBuyerEventResponseDataPromo({
    required this.code,
    required this.label,
  });

  String code;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseDataPromo &&
    other.code == code &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseDataPromo[code=$code, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetBuyerEventResponseDataPromo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseDataPromo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetBuyerEventResponseDataPromo[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerEventResponseDataPromo[code]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerEventResponseDataPromo[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerEventResponseDataPromo[label]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseDataPromo(
        code: mapValueOfType<String>(json, r'code')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseDataPromo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataPromo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataPromo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseDataPromo> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseDataPromo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseDataPromo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseDataPromo-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseDataPromo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseDataPromo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseDataPromo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'label',
  };
}

