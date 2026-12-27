//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPaymentMethodsItem {
  /// Returns a new [ListBuyerPaymentMethodsItem] instance.
  ListBuyerPaymentMethodsItem({
    required this.id,
    required this.brand,
    required this.last4,
    required this.expMonth,
    required this.expYear,
    required this.isDefault,
  });

  String id;

  String brand;

  String last4;

  num expMonth;

  num expYear;

  bool isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPaymentMethodsItem &&
    other.id == id &&
    other.brand == brand &&
    other.last4 == last4 &&
    other.expMonth == expMonth &&
    other.expYear == expYear &&
    other.isDefault == isDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (brand.hashCode) +
    (last4.hashCode) +
    (expMonth.hashCode) +
    (expYear.hashCode) +
    (isDefault.hashCode);

  @override
  String toString() => 'ListBuyerPaymentMethodsItem[id=$id, brand=$brand, last4=$last4, expMonth=$expMonth, expYear=$expYear, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'brand'] = this.brand;
      json[r'last4'] = this.last4;
      json[r'expMonth'] = this.expMonth;
      json[r'expYear'] = this.expYear;
      json[r'isDefault'] = this.isDefault;
    return json;
  }

  /// Returns a new [ListBuyerPaymentMethodsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPaymentMethodsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerPaymentMethodsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerPaymentMethodsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'brand'), 'Required key "ListBuyerPaymentMethodsItem[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "ListBuyerPaymentMethodsItem[brand]" has a null value in JSON.');
        assert(json.containsKey(r'last4'), 'Required key "ListBuyerPaymentMethodsItem[last4]" is missing from JSON.');
        assert(json[r'last4'] != null, 'Required key "ListBuyerPaymentMethodsItem[last4]" has a null value in JSON.');
        assert(json.containsKey(r'expMonth'), 'Required key "ListBuyerPaymentMethodsItem[expMonth]" is missing from JSON.');
        assert(json[r'expMonth'] != null, 'Required key "ListBuyerPaymentMethodsItem[expMonth]" has a null value in JSON.');
        assert(json.containsKey(r'expYear'), 'Required key "ListBuyerPaymentMethodsItem[expYear]" is missing from JSON.');
        assert(json[r'expYear'] != null, 'Required key "ListBuyerPaymentMethodsItem[expYear]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListBuyerPaymentMethodsItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListBuyerPaymentMethodsItem[isDefault]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPaymentMethodsItem(
        id: mapValueOfType<String>(json, r'id')!,
        brand: mapValueOfType<String>(json, r'brand')!,
        last4: mapValueOfType<String>(json, r'last4')!,
        expMonth: num.parse('${json[r'expMonth']}'),
        expYear: num.parse('${json[r'expYear']}'),
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
      );
    }
    return null;
  }

  static List<ListBuyerPaymentMethodsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPaymentMethodsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPaymentMethodsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPaymentMethodsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPaymentMethodsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPaymentMethodsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPaymentMethodsItem-objects as value to a dart map
  static Map<String, List<ListBuyerPaymentMethodsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPaymentMethodsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPaymentMethodsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'brand',
    'last4',
    'expMonth',
    'expYear',
    'isDefault',
  };
}

