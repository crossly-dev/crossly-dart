//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWholesaleQuoteAcceptResponseData {
  /// Returns a new [CreateBuyerWholesaleQuoteAcceptResponseData] instance.
  CreateBuyerWholesaleQuoteAcceptResponseData({
    this.quote = const {},
    required this.lines,
  });

  Map<String, Object> quote;

  num lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWholesaleQuoteAcceptResponseData &&
    _deepEquality.equals(other.quote, quote) &&
    other.lines == lines;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quote.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'CreateBuyerWholesaleQuoteAcceptResponseData[quote=$quote, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quote'] = this.quote;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [CreateBuyerWholesaleQuoteAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWholesaleQuoteAcceptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quote'), 'Required key "CreateBuyerWholesaleQuoteAcceptResponseData[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "CreateBuyerWholesaleQuoteAcceptResponseData[quote]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateBuyerWholesaleQuoteAcceptResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateBuyerWholesaleQuoteAcceptResponseData[lines]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWholesaleQuoteAcceptResponseData(
        quote: mapCastOfType<String, Object>(json, r'quote')!,
        lines: num.parse('${json[r'lines']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerWholesaleQuoteAcceptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleQuoteAcceptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleQuoteAcceptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWholesaleQuoteAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWholesaleQuoteAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWholesaleQuoteAcceptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWholesaleQuoteAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerWholesaleQuoteAcceptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWholesaleQuoteAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWholesaleQuoteAcceptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quote',
    'lines',
  };
}

