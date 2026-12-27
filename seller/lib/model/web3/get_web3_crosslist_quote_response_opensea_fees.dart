//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CrosslistQuoteResponseOpenseaFees {
  /// Returns a new [GetWeb3CrosslistQuoteResponseOpenseaFees] instance.
  GetWeb3CrosslistQuoteResponseOpenseaFees({
    required this.recipient,
    required this.basisPoints,
    required this.required_,
  });

  String recipient;

  num basisPoints;

  bool required_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CrosslistQuoteResponseOpenseaFees &&
    other.recipient == recipient &&
    other.basisPoints == basisPoints &&
    other.required_ == required_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recipient.hashCode) +
    (basisPoints.hashCode) +
    (required_.hashCode);

  @override
  String toString() => 'GetWeb3CrosslistQuoteResponseOpenseaFees[recipient=$recipient, basisPoints=$basisPoints, required_=$required_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipient'] = this.recipient;
      json[r'basisPoints'] = this.basisPoints;
      json[r'required'] = this.required_;
    return json;
  }

  /// Returns a new [GetWeb3CrosslistQuoteResponseOpenseaFees] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CrosslistQuoteResponseOpenseaFees? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipient'), 'Required key "GetWeb3CrosslistQuoteResponseOpenseaFees[recipient]" is missing from JSON.');
        assert(json[r'recipient'] != null, 'Required key "GetWeb3CrosslistQuoteResponseOpenseaFees[recipient]" has a null value in JSON.');
        assert(json.containsKey(r'basisPoints'), 'Required key "GetWeb3CrosslistQuoteResponseOpenseaFees[basisPoints]" is missing from JSON.');
        assert(json[r'basisPoints'] != null, 'Required key "GetWeb3CrosslistQuoteResponseOpenseaFees[basisPoints]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "GetWeb3CrosslistQuoteResponseOpenseaFees[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "GetWeb3CrosslistQuoteResponseOpenseaFees[required]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CrosslistQuoteResponseOpenseaFees(
        recipient: mapValueOfType<String>(json, r'recipient')!,
        basisPoints: num.parse('${json[r'basisPoints']}'),
        required_: mapValueOfType<bool>(json, r'required')!,
      );
    }
    return null;
  }

  static List<GetWeb3CrosslistQuoteResponseOpenseaFees> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CrosslistQuoteResponseOpenseaFees>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CrosslistQuoteResponseOpenseaFees.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CrosslistQuoteResponseOpenseaFees> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CrosslistQuoteResponseOpenseaFees>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CrosslistQuoteResponseOpenseaFees.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CrosslistQuoteResponseOpenseaFees-objects as value to a dart map
  static Map<String, List<GetWeb3CrosslistQuoteResponseOpenseaFees>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CrosslistQuoteResponseOpenseaFees>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CrosslistQuoteResponseOpenseaFees.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipient',
    'basisPoints',
    'required',
  };
}

