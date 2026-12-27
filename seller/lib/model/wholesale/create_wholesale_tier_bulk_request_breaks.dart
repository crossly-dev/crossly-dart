//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleTierBulkRequestBreaks {
  /// Returns a new [CreateWholesaleTierBulkRequestBreaks] instance.
  CreateWholesaleTierBulkRequestBreaks({
    required this.minQuantity,
    required this.discountBps,
  });

  num minQuantity;

  num discountBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleTierBulkRequestBreaks &&
    other.minQuantity == minQuantity &&
    other.discountBps == discountBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minQuantity.hashCode) +
    (discountBps.hashCode);

  @override
  String toString() => 'CreateWholesaleTierBulkRequestBreaks[minQuantity=$minQuantity, discountBps=$discountBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minQuantity'] = this.minQuantity;
      json[r'discountBps'] = this.discountBps;
    return json;
  }

  /// Returns a new [CreateWholesaleTierBulkRequestBreaks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleTierBulkRequestBreaks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minQuantity'), 'Required key "CreateWholesaleTierBulkRequestBreaks[minQuantity]" is missing from JSON.');
        assert(json[r'minQuantity'] != null, 'Required key "CreateWholesaleTierBulkRequestBreaks[minQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'discountBps'), 'Required key "CreateWholesaleTierBulkRequestBreaks[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "CreateWholesaleTierBulkRequestBreaks[discountBps]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleTierBulkRequestBreaks(
        minQuantity: num.parse('${json[r'minQuantity']}'),
        discountBps: num.parse('${json[r'discountBps']}'),
      );
    }
    return null;
  }

  static List<CreateWholesaleTierBulkRequestBreaks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleTierBulkRequestBreaks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleTierBulkRequestBreaks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleTierBulkRequestBreaks> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleTierBulkRequestBreaks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleTierBulkRequestBreaks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleTierBulkRequestBreaks-objects as value to a dart map
  static Map<String, List<CreateWholesaleTierBulkRequestBreaks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleTierBulkRequestBreaks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleTierBulkRequestBreaks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minQuantity',
    'discountBps',
  };
}

