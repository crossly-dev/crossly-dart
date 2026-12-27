//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactLookupResponseIdentifiers {
  /// Returns a new [GetPriceHistoryFactLookupResponseIdentifiers] instance.
  GetPriceHistoryFactLookupResponseIdentifiers({
    this.gtins = const [],
    this.mpn,
    this.sku,
    this.model,
  });

  List<String> gtins;

  String? mpn;

  String? sku;

  String? model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactLookupResponseIdentifiers &&
    _deepEquality.equals(other.gtins, gtins) &&
    other.mpn == mpn &&
    other.sku == sku &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gtins.hashCode) +
    (mpn == null ? 0 : mpn!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (model == null ? 0 : model!.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactLookupResponseIdentifiers[gtins=$gtins, mpn=$mpn, sku=$sku, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gtins'] = this.gtins;
    if (this.mpn != null) {
      json[r'mpn'] = this.mpn;
    } else {
      json[r'mpn'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryFactLookupResponseIdentifiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactLookupResponseIdentifiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gtins'), 'Required key "GetPriceHistoryFactLookupResponseIdentifiers[gtins]" is missing from JSON.');
        assert(json[r'gtins'] != null, 'Required key "GetPriceHistoryFactLookupResponseIdentifiers[gtins]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactLookupResponseIdentifiers(
        gtins: json[r'gtins'] is Iterable
            ? (json[r'gtins'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        mpn: mapValueOfType<String>(json, r'mpn'),
        sku: mapValueOfType<String>(json, r'sku'),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactLookupResponseIdentifiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactLookupResponseIdentifiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactLookupResponseIdentifiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactLookupResponseIdentifiers> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactLookupResponseIdentifiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactLookupResponseIdentifiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactLookupResponseIdentifiers-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactLookupResponseIdentifiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactLookupResponseIdentifiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactLookupResponseIdentifiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gtins',
  };
}

