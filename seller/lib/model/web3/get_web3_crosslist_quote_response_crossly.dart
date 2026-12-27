//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CrosslistQuoteResponseCrossly {
  /// Returns a new [GetWeb3CrosslistQuoteResponseCrossly] instance.
  GetWeb3CrosslistQuoteResponseCrossly({
    required this.available,
    this.feeRecipient,
    required this.feeBps,
    this.pnft,
  });

  bool available;

  String? feeRecipient;

  num feeBps;

  bool? pnft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CrosslistQuoteResponseCrossly &&
    other.available == available &&
    other.feeRecipient == feeRecipient &&
    other.feeBps == feeBps &&
    other.pnft == pnft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (feeRecipient == null ? 0 : feeRecipient!.hashCode) +
    (feeBps.hashCode) +
    (pnft == null ? 0 : pnft!.hashCode);

  @override
  String toString() => 'GetWeb3CrosslistQuoteResponseCrossly[available=$available, feeRecipient=$feeRecipient, feeBps=$feeBps, pnft=$pnft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.feeRecipient != null) {
      json[r'feeRecipient'] = this.feeRecipient;
    } else {
      json[r'feeRecipient'] = null;
    }
      json[r'feeBps'] = this.feeBps;
    if (this.pnft != null) {
      json[r'pnft'] = this.pnft;
    } else {
      json[r'pnft'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3CrosslistQuoteResponseCrossly] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CrosslistQuoteResponseCrossly? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetWeb3CrosslistQuoteResponseCrossly[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetWeb3CrosslistQuoteResponseCrossly[available]" has a null value in JSON.');
        assert(json.containsKey(r'feeBps'), 'Required key "GetWeb3CrosslistQuoteResponseCrossly[feeBps]" is missing from JSON.');
        assert(json[r'feeBps'] != null, 'Required key "GetWeb3CrosslistQuoteResponseCrossly[feeBps]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CrosslistQuoteResponseCrossly(
        available: mapValueOfType<bool>(json, r'available')!,
        feeRecipient: mapValueOfType<String>(json, r'feeRecipient'),
        feeBps: num.parse('${json[r'feeBps']}'),
        pnft: mapValueOfType<bool>(json, r'pnft'),
      );
    }
    return null;
  }

  static List<GetWeb3CrosslistQuoteResponseCrossly> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CrosslistQuoteResponseCrossly>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CrosslistQuoteResponseCrossly.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CrosslistQuoteResponseCrossly> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CrosslistQuoteResponseCrossly>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CrosslistQuoteResponseCrossly.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CrosslistQuoteResponseCrossly-objects as value to a dart map
  static Map<String, List<GetWeb3CrosslistQuoteResponseCrossly>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CrosslistQuoteResponseCrossly>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CrosslistQuoteResponseCrossly.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'feeBps',
  };
}

