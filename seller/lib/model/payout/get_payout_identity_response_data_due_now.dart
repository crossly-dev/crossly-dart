//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutIdentityResponseDataDueNow {
  /// Returns a new [GetPayoutIdentityResponseDataDueNow] instance.
  GetPayoutIdentityResponseDataDueNow({
    this.keys = const [],
    required this.label,
  });

  /// Every Stripe key this line stands for (a date of birth is three).
  List<String> keys;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutIdentityResponseDataDueNow &&
    _deepEquality.equals(other.keys, keys) &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keys.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetPayoutIdentityResponseDataDueNow[keys=$keys, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keys'] = this.keys;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetPayoutIdentityResponseDataDueNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutIdentityResponseDataDueNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keys'), 'Required key "GetPayoutIdentityResponseDataDueNow[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetPayoutIdentityResponseDataDueNow[keys]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetPayoutIdentityResponseDataDueNow[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetPayoutIdentityResponseDataDueNow[label]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutIdentityResponseDataDueNow(
        keys: json[r'keys'] is Iterable
            ? (json[r'keys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetPayoutIdentityResponseDataDueNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutIdentityResponseDataDueNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutIdentityResponseDataDueNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutIdentityResponseDataDueNow> mapFromJson(dynamic json) {
    final map = <String, GetPayoutIdentityResponseDataDueNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutIdentityResponseDataDueNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutIdentityResponseDataDueNow-objects as value to a dart map
  static Map<String, List<GetPayoutIdentityResponseDataDueNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutIdentityResponseDataDueNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutIdentityResponseDataDueNow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keys',
    'label',
  };
}

