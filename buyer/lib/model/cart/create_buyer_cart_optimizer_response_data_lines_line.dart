//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartOptimizerResponseDataLinesLine {
  /// Returns a new [CreateBuyerCartOptimizerResponseDataLinesLine] instance.
  CreateBuyerCartOptimizerResponseDataLinesLine({
    required this.query,
    required this.quantity,
  });

  String query;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartOptimizerResponseDataLinesLine &&
    other.query == query &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (query.hashCode) +
    (quantity.hashCode);

  @override
  String toString() => 'CreateBuyerCartOptimizerResponseDataLinesLine[query=$query, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'query'] = this.query;
      json[r'quantity'] = this.quantity;
    return json;
  }

  /// Returns a new [CreateBuyerCartOptimizerResponseDataLinesLine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartOptimizerResponseDataLinesLine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'query'), 'Required key "CreateBuyerCartOptimizerResponseDataLinesLine[query]" is missing from JSON.');
        assert(json[r'query'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLinesLine[query]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateBuyerCartOptimizerResponseDataLinesLine[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLinesLine[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCartOptimizerResponseDataLinesLine(
        query: mapValueOfType<String>(json, r'query')!,
        quantity: num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartOptimizerResponseDataLinesLine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartOptimizerResponseDataLinesLine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartOptimizerResponseDataLinesLine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCartOptimizerResponseDataLinesLine> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartOptimizerResponseDataLinesLine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCartOptimizerResponseDataLinesLine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartOptimizerResponseDataLinesLine-objects as value to a dart map
  static Map<String, List<CreateBuyerCartOptimizerResponseDataLinesLine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCartOptimizerResponseDataLinesLine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCartOptimizerResponseDataLinesLine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'query',
    'quantity',
  };
}

