//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceOffersItemMarket {
  /// Returns a new [ListWorldPlaceOffersItemMarket] instance.
  ListWorldPlaceOffersItemMarket({
    required this.skuId,
    required this.name,
    this.lowestAskCents,
    this.lastSaleCents,
  });

  String skuId;

  String name;

  num? lowestAskCents;

  num? lastSaleCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceOffersItemMarket &&
    other.skuId == skuId &&
    other.name == name &&
    other.lowestAskCents == lowestAskCents &&
    other.lastSaleCents == lastSaleCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (name.hashCode) +
    (lowestAskCents == null ? 0 : lowestAskCents!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode);

  @override
  String toString() => 'ListWorldPlaceOffersItemMarket[skuId=$skuId, name=$name, lowestAskCents=$lowestAskCents, lastSaleCents=$lastSaleCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
    if (this.lowestAskCents != null) {
      json[r'lowestAskCents'] = this.lowestAskCents;
    } else {
      json[r'lowestAskCents'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldPlaceOffersItemMarket] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceOffersItemMarket? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "ListWorldPlaceOffersItemMarket[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "ListWorldPlaceOffersItemMarket[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldPlaceOffersItemMarket[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldPlaceOffersItemMarket[name]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceOffersItemMarket(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        lowestAskCents: json[r'lowestAskCents'] == null
            ? null
            : num.parse('${json[r'lowestAskCents']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
      );
    }
    return null;
  }

  static List<ListWorldPlaceOffersItemMarket> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceOffersItemMarket>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceOffersItemMarket.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceOffersItemMarket> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceOffersItemMarket>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceOffersItemMarket.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceOffersItemMarket-objects as value to a dart map
  static Map<String, List<ListWorldPlaceOffersItemMarket>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceOffersItemMarket>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceOffersItemMarket.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'name',
  };
}

