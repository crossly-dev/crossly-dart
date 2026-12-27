//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataGiftShelf {
  /// Returns a new [BuyerHomeResponseDataGiftShelf] instance.
  BuyerHomeResponseDataGiftShelf({
    required this.token,
    required this.kind,
    this.items = const [],
  });

  String token;

  String kind;

  List<BuyerHomeResponseDataGiftShelfItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataGiftShelf &&
    other.token == token &&
    other.kind == kind &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode) +
    (kind.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataGiftShelf[token=$token, kind=$kind, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
      json[r'kind'] = this.kind;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataGiftShelf] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataGiftShelf? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "BuyerHomeResponseDataGiftShelf[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "BuyerHomeResponseDataGiftShelf[token]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "BuyerHomeResponseDataGiftShelf[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "BuyerHomeResponseDataGiftShelf[kind]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "BuyerHomeResponseDataGiftShelf[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "BuyerHomeResponseDataGiftShelf[items]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataGiftShelf(
        token: mapValueOfType<String>(json, r'token')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        items: BuyerHomeResponseDataGiftShelfItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataGiftShelf> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataGiftShelf>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataGiftShelf.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataGiftShelf> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataGiftShelf>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataGiftShelf.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataGiftShelf-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataGiftShelf>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataGiftShelf>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataGiftShelf.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
    'kind',
    'items',
  };
}

