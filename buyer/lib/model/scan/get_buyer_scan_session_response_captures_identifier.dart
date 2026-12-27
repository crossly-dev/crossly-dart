//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerScanSessionResponseCapturesIdentifier {
  /// Returns a new [GetBuyerScanSessionResponseCapturesIdentifier] instance.
  GetBuyerScanSessionResponseCapturesIdentifier({
    required this.ns,
    required this.value,
  });

  String ns;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerScanSessionResponseCapturesIdentifier &&
    other.ns == ns &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ns.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'GetBuyerScanSessionResponseCapturesIdentifier[ns=$ns, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ns'] = this.ns;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [GetBuyerScanSessionResponseCapturesIdentifier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerScanSessionResponseCapturesIdentifier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ns'), 'Required key "GetBuyerScanSessionResponseCapturesIdentifier[ns]" is missing from JSON.');
        assert(json[r'ns'] != null, 'Required key "GetBuyerScanSessionResponseCapturesIdentifier[ns]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetBuyerScanSessionResponseCapturesIdentifier[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetBuyerScanSessionResponseCapturesIdentifier[value]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerScanSessionResponseCapturesIdentifier(
        ns: mapValueOfType<String>(json, r'ns')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<GetBuyerScanSessionResponseCapturesIdentifier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerScanSessionResponseCapturesIdentifier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerScanSessionResponseCapturesIdentifier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerScanSessionResponseCapturesIdentifier> mapFromJson(dynamic json) {
    final map = <String, GetBuyerScanSessionResponseCapturesIdentifier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerScanSessionResponseCapturesIdentifier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerScanSessionResponseCapturesIdentifier-objects as value to a dart map
  static Map<String, List<GetBuyerScanSessionResponseCapturesIdentifier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerScanSessionResponseCapturesIdentifier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerScanSessionResponseCapturesIdentifier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ns',
    'value',
  };
}

