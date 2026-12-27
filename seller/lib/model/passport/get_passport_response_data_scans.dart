//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPassportResponseDataScans {
  /// Returns a new [GetPassportResponseDataScans] instance.
  GetPassportResponseDataScans({
    required this.day,
    required this.nfc,
    required this.qr,
  });

  String day;

  num nfc;

  num qr;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPassportResponseDataScans &&
    other.day == day &&
    other.nfc == nfc &&
    other.qr == qr;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (nfc.hashCode) +
    (qr.hashCode);

  @override
  String toString() => 'GetPassportResponseDataScans[day=$day, nfc=$nfc, qr=$qr]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'nfc'] = this.nfc;
      json[r'qr'] = this.qr;
    return json;
  }

  /// Returns a new [GetPassportResponseDataScans] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPassportResponseDataScans? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetPassportResponseDataScans[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetPassportResponseDataScans[day]" has a null value in JSON.');
        assert(json.containsKey(r'nfc'), 'Required key "GetPassportResponseDataScans[nfc]" is missing from JSON.');
        assert(json[r'nfc'] != null, 'Required key "GetPassportResponseDataScans[nfc]" has a null value in JSON.');
        assert(json.containsKey(r'qr'), 'Required key "GetPassportResponseDataScans[qr]" is missing from JSON.');
        assert(json[r'qr'] != null, 'Required key "GetPassportResponseDataScans[qr]" has a null value in JSON.');
        return true;
      }());

      return GetPassportResponseDataScans(
        day: mapValueOfType<String>(json, r'day')!,
        nfc: num.parse('${json[r'nfc']}'),
        qr: num.parse('${json[r'qr']}'),
      );
    }
    return null;
  }

  static List<GetPassportResponseDataScans> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPassportResponseDataScans>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPassportResponseDataScans.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPassportResponseDataScans> mapFromJson(dynamic json) {
    final map = <String, GetPassportResponseDataScans>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPassportResponseDataScans.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPassportResponseDataScans-objects as value to a dart map
  static Map<String, List<GetPassportResponseDataScans>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPassportResponseDataScans>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPassportResponseDataScans.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'nfc',
    'qr',
  };
}

