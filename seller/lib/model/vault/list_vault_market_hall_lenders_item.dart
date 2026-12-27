//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketHallLendersItem {
  /// Returns a new [ListVaultMarketHallLendersItem] instance.
  ListVaultMarketHallLendersItem({
    required this.skuId,
    required this.name,
    required this.imageUrl,
    this.grade,
    required this.lender,
    this.plate = const [],
    required this.exhibitions,
  });

  String skuId;

  String name;

  String imageUrl;

  String? grade;

  String lender;

  List<String> plate;

  num exhibitions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketHallLendersItem &&
    other.skuId == skuId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.lender == lender &&
    _deepEquality.equals(other.plate, plate) &&
    other.exhibitions == exhibitions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (name.hashCode) +
    (imageUrl.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (lender.hashCode) +
    (plate.hashCode) +
    (exhibitions.hashCode);

  @override
  String toString() => 'ListVaultMarketHallLendersItem[skuId=$skuId, name=$name, imageUrl=$imageUrl, grade=$grade, lender=$lender, plate=$plate, exhibitions=$exhibitions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
      json[r'imageUrl'] = this.imageUrl;
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
      json[r'lender'] = this.lender;
      json[r'plate'] = this.plate;
      json[r'exhibitions'] = this.exhibitions;
    return json;
  }

  /// Returns a new [ListVaultMarketHallLendersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketHallLendersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "ListVaultMarketHallLendersItem[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "ListVaultMarketHallLendersItem[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListVaultMarketHallLendersItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListVaultMarketHallLendersItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ListVaultMarketHallLendersItem[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ListVaultMarketHallLendersItem[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'lender'), 'Required key "ListVaultMarketHallLendersItem[lender]" is missing from JSON.');
        assert(json[r'lender'] != null, 'Required key "ListVaultMarketHallLendersItem[lender]" has a null value in JSON.');
        assert(json.containsKey(r'plate'), 'Required key "ListVaultMarketHallLendersItem[plate]" is missing from JSON.');
        assert(json[r'plate'] != null, 'Required key "ListVaultMarketHallLendersItem[plate]" has a null value in JSON.');
        assert(json.containsKey(r'exhibitions'), 'Required key "ListVaultMarketHallLendersItem[exhibitions]" is missing from JSON.');
        assert(json[r'exhibitions'] != null, 'Required key "ListVaultMarketHallLendersItem[exhibitions]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketHallLendersItem(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        grade: mapValueOfType<String>(json, r'grade'),
        lender: mapValueOfType<String>(json, r'lender')!,
        plate: json[r'plate'] is Iterable
            ? (json[r'plate'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        exhibitions: num.parse('${json[r'exhibitions']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketHallLendersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketHallLendersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketHallLendersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketHallLendersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketHallLendersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketHallLendersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketHallLendersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketHallLendersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketHallLendersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketHallLendersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'name',
    'imageUrl',
    'lender',
    'plate',
    'exhibitions',
  };
}

