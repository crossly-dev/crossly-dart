//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataByStore {
  /// Returns a new [GetBookResponseDataByStore] instance.
  GetBookResponseDataByStore({
    required this.storeId,
    required this.name,
    required this.isDefault,
    required this.sales,
    required this.grossCents,
    required this.refundsCents,
    required this.feesCents,
    required this.shippingCents,
    required this.cogsCents,
    required this.netCents,
  });

  String storeId;

  String name;

  bool isDefault;

  num sales;

  num grossCents;

  num refundsCents;

  /// Marketplace fees plus app shares, as byMarketplace counts them.
  num feesCents;

  num shippingCents;

  num cogsCents;

  num netCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataByStore &&
    other.storeId == storeId &&
    other.name == name &&
    other.isDefault == isDefault &&
    other.sales == sales &&
    other.grossCents == grossCents &&
    other.refundsCents == refundsCents &&
    other.feesCents == feesCents &&
    other.shippingCents == shippingCents &&
    other.cogsCents == cogsCents &&
    other.netCents == netCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storeId.hashCode) +
    (name.hashCode) +
    (isDefault.hashCode) +
    (sales.hashCode) +
    (grossCents.hashCode) +
    (refundsCents.hashCode) +
    (feesCents.hashCode) +
    (shippingCents.hashCode) +
    (cogsCents.hashCode) +
    (netCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataByStore[storeId=$storeId, name=$name, isDefault=$isDefault, sales=$sales, grossCents=$grossCents, refundsCents=$refundsCents, feesCents=$feesCents, shippingCents=$shippingCents, cogsCents=$cogsCents, netCents=$netCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storeId'] = this.storeId;
      json[r'name'] = this.name;
      json[r'isDefault'] = this.isDefault;
      json[r'sales'] = this.sales;
      json[r'grossCents'] = this.grossCents;
      json[r'refundsCents'] = this.refundsCents;
      json[r'feesCents'] = this.feesCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'cogsCents'] = this.cogsCents;
      json[r'netCents'] = this.netCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataByStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataByStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storeId'), 'Required key "GetBookResponseDataByStore[storeId]" is missing from JSON.');
        assert(json[r'storeId'] != null, 'Required key "GetBookResponseDataByStore[storeId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBookResponseDataByStore[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBookResponseDataByStore[name]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetBookResponseDataByStore[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetBookResponseDataByStore[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetBookResponseDataByStore[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetBookResponseDataByStore[sales]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetBookResponseDataByStore[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetBookResponseDataByStore[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundsCents'), 'Required key "GetBookResponseDataByStore[refundsCents]" is missing from JSON.');
        assert(json[r'refundsCents'] != null, 'Required key "GetBookResponseDataByStore[refundsCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetBookResponseDataByStore[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetBookResponseDataByStore[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "GetBookResponseDataByStore[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "GetBookResponseDataByStore[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'cogsCents'), 'Required key "GetBookResponseDataByStore[cogsCents]" is missing from JSON.');
        assert(json[r'cogsCents'] != null, 'Required key "GetBookResponseDataByStore[cogsCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetBookResponseDataByStore[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetBookResponseDataByStore[netCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataByStore(
        storeId: mapValueOfType<String>(json, r'storeId')!,
        name: mapValueOfType<String>(json, r'name')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        sales: num.parse('${json[r'sales']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        refundsCents: num.parse('${json[r'refundsCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        cogsCents: num.parse('${json[r'cogsCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataByStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataByStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataByStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataByStore> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataByStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataByStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataByStore-objects as value to a dart map
  static Map<String, List<GetBookResponseDataByStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataByStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataByStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storeId',
    'name',
    'isDefault',
    'sales',
    'grossCents',
    'refundsCents',
    'feesCents',
    'shippingCents',
    'cogsCents',
    'netCents',
  };
}

