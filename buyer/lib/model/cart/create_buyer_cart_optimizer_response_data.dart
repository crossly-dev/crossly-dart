//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartOptimizerResponseData {
  /// Returns a new [CreateBuyerCartOptimizerResponseData] instance.
  CreateBuyerCartOptimizerResponseData({
    this.lines = const [],
    required this.itemsCents,
    required this.shippingCents,
    required this.totalCents,
    required this.sellers,
    this.unmatched = const [],
  });

  List<CreateBuyerCartOptimizerResponseDataLines> lines;

  num itemsCents;

  num shippingCents;

  num totalCents;

  num sellers;

  List<String> unmatched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartOptimizerResponseData &&
    _deepEquality.equals(other.lines, lines) &&
    other.itemsCents == itemsCents &&
    other.shippingCents == shippingCents &&
    other.totalCents == totalCents &&
    other.sellers == sellers &&
    _deepEquality.equals(other.unmatched, unmatched);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (itemsCents.hashCode) +
    (shippingCents.hashCode) +
    (totalCents.hashCode) +
    (sellers.hashCode) +
    (unmatched.hashCode);

  @override
  String toString() => 'CreateBuyerCartOptimizerResponseData[lines=$lines, itemsCents=$itemsCents, shippingCents=$shippingCents, totalCents=$totalCents, sellers=$sellers, unmatched=$unmatched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
      json[r'itemsCents'] = this.itemsCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'totalCents'] = this.totalCents;
      json[r'sellers'] = this.sellers;
      json[r'unmatched'] = this.unmatched;
    return json;
  }

  /// Returns a new [CreateBuyerCartOptimizerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartOptimizerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "CreateBuyerCartOptimizerResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateBuyerCartOptimizerResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'itemsCents'), 'Required key "CreateBuyerCartOptimizerResponseData[itemsCents]" is missing from JSON.');
        assert(json[r'itemsCents'] != null, 'Required key "CreateBuyerCartOptimizerResponseData[itemsCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "CreateBuyerCartOptimizerResponseData[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "CreateBuyerCartOptimizerResponseData[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateBuyerCartOptimizerResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateBuyerCartOptimizerResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'sellers'), 'Required key "CreateBuyerCartOptimizerResponseData[sellers]" is missing from JSON.');
        assert(json[r'sellers'] != null, 'Required key "CreateBuyerCartOptimizerResponseData[sellers]" has a null value in JSON.');
        assert(json.containsKey(r'unmatched'), 'Required key "CreateBuyerCartOptimizerResponseData[unmatched]" is missing from JSON.');
        assert(json[r'unmatched'] != null, 'Required key "CreateBuyerCartOptimizerResponseData[unmatched]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCartOptimizerResponseData(
        lines: CreateBuyerCartOptimizerResponseDataLines.listFromJson(json[r'lines']),
        itemsCents: num.parse('${json[r'itemsCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        sellers: num.parse('${json[r'sellers']}'),
        unmatched: json[r'unmatched'] is Iterable
            ? (json[r'unmatched'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBuyerCartOptimizerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartOptimizerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartOptimizerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCartOptimizerResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartOptimizerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCartOptimizerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartOptimizerResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerCartOptimizerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCartOptimizerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCartOptimizerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'itemsCents',
    'shippingCents',
    'totalCents',
    'sellers',
    'unmatched',
  };
}

