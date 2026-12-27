//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListReferenceCountriesItem {
  /// Returns a new [ListReferenceCountriesItem] instance.
  ListReferenceCountriesItem({
    required this.code,
    required this.name,
    required this.currency,
    this.regions = const [],
    required this.hasPostal,
    required this.postalRequired,
    required this.postalLabel,
    required this.stateRequired,
    required this.stateLabel,
    this.subdivisions = const [],
    required this.embargoed,
  });

  String code;

  String name;

  String currency;

  List<String> regions;

  bool hasPostal;

  bool postalRequired;

  String postalLabel;

  bool stateRequired;

  String stateLabel;

  List<CodeName>? subdivisions;

  bool embargoed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListReferenceCountriesItem &&
    other.code == code &&
    other.name == name &&
    other.currency == currency &&
    _deepEquality.equals(other.regions, regions) &&
    other.hasPostal == hasPostal &&
    other.postalRequired == postalRequired &&
    other.postalLabel == postalLabel &&
    other.stateRequired == stateRequired &&
    other.stateLabel == stateLabel &&
    _deepEquality.equals(other.subdivisions, subdivisions) &&
    other.embargoed == embargoed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (name.hashCode) +
    (currency.hashCode) +
    (regions.hashCode) +
    (hasPostal.hashCode) +
    (postalRequired.hashCode) +
    (postalLabel.hashCode) +
    (stateRequired.hashCode) +
    (stateLabel.hashCode) +
    (subdivisions == null ? 0 : subdivisions!.hashCode) +
    (embargoed.hashCode);

  @override
  String toString() => 'ListReferenceCountriesItem[code=$code, name=$name, currency=$currency, regions=$regions, hasPostal=$hasPostal, postalRequired=$postalRequired, postalLabel=$postalLabel, stateRequired=$stateRequired, stateLabel=$stateLabel, subdivisions=$subdivisions, embargoed=$embargoed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'name'] = this.name;
      json[r'currency'] = this.currency;
      json[r'regions'] = this.regions;
      json[r'hasPostal'] = this.hasPostal;
      json[r'postalRequired'] = this.postalRequired;
      json[r'postalLabel'] = this.postalLabel;
      json[r'stateRequired'] = this.stateRequired;
      json[r'stateLabel'] = this.stateLabel;
    if (this.subdivisions != null) {
      json[r'subdivisions'] = this.subdivisions;
    } else {
      json[r'subdivisions'] = null;
    }
      json[r'embargoed'] = this.embargoed;
    return json;
  }

  /// Returns a new [ListReferenceCountriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListReferenceCountriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "ListReferenceCountriesItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListReferenceCountriesItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListReferenceCountriesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListReferenceCountriesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListReferenceCountriesItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListReferenceCountriesItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'regions'), 'Required key "ListReferenceCountriesItem[regions]" is missing from JSON.');
        assert(json[r'regions'] != null, 'Required key "ListReferenceCountriesItem[regions]" has a null value in JSON.');
        assert(json.containsKey(r'hasPostal'), 'Required key "ListReferenceCountriesItem[hasPostal]" is missing from JSON.');
        assert(json[r'hasPostal'] != null, 'Required key "ListReferenceCountriesItem[hasPostal]" has a null value in JSON.');
        assert(json.containsKey(r'postalRequired'), 'Required key "ListReferenceCountriesItem[postalRequired]" is missing from JSON.');
        assert(json[r'postalRequired'] != null, 'Required key "ListReferenceCountriesItem[postalRequired]" has a null value in JSON.');
        assert(json.containsKey(r'postalLabel'), 'Required key "ListReferenceCountriesItem[postalLabel]" is missing from JSON.');
        assert(json[r'postalLabel'] != null, 'Required key "ListReferenceCountriesItem[postalLabel]" has a null value in JSON.');
        assert(json.containsKey(r'stateRequired'), 'Required key "ListReferenceCountriesItem[stateRequired]" is missing from JSON.');
        assert(json[r'stateRequired'] != null, 'Required key "ListReferenceCountriesItem[stateRequired]" has a null value in JSON.');
        assert(json.containsKey(r'stateLabel'), 'Required key "ListReferenceCountriesItem[stateLabel]" is missing from JSON.');
        assert(json[r'stateLabel'] != null, 'Required key "ListReferenceCountriesItem[stateLabel]" has a null value in JSON.');
        assert(json.containsKey(r'embargoed'), 'Required key "ListReferenceCountriesItem[embargoed]" is missing from JSON.');
        assert(json[r'embargoed'] != null, 'Required key "ListReferenceCountriesItem[embargoed]" has a null value in JSON.');
        return true;
      }());

      return ListReferenceCountriesItem(
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name')!,
        currency: mapValueOfType<String>(json, r'currency')!,
        regions: json[r'regions'] is Iterable
            ? (json[r'regions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        hasPostal: mapValueOfType<bool>(json, r'hasPostal')!,
        postalRequired: mapValueOfType<bool>(json, r'postalRequired')!,
        postalLabel: mapValueOfType<String>(json, r'postalLabel')!,
        stateRequired: mapValueOfType<bool>(json, r'stateRequired')!,
        stateLabel: mapValueOfType<String>(json, r'stateLabel')!,
        subdivisions: CodeName.listFromJson(json[r'subdivisions']),
        embargoed: mapValueOfType<bool>(json, r'embargoed')!,
      );
    }
    return null;
  }

  static List<ListReferenceCountriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListReferenceCountriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListReferenceCountriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListReferenceCountriesItem> mapFromJson(dynamic json) {
    final map = <String, ListReferenceCountriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListReferenceCountriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListReferenceCountriesItem-objects as value to a dart map
  static Map<String, List<ListReferenceCountriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListReferenceCountriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListReferenceCountriesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'name',
    'currency',
    'regions',
    'hasPostal',
    'postalRequired',
    'postalLabel',
    'stateRequired',
    'stateLabel',
    'embargoed',
  };
}

