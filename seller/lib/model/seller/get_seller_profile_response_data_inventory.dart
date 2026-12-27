//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataInventory {
  /// Returns a new [GetSellerProfileResponseDataInventory] instance.
  GetSellerProfileResponseDataInventory({
    required this.id,
    required this.title,
    this.price,
    this.images = const [],
  });

  String id;

  String title;

  num? price;

  List<String> images;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataInventory &&
    other.id == id &&
    other.title == title &&
    other.price == price &&
    _deepEquality.equals(other.images, images);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (images.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataInventory[id=$id, title=$title, price=$price, images=$images]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
      json[r'images'] = this.images;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataInventory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataInventory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSellerProfileResponseDataInventory[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSellerProfileResponseDataInventory[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetSellerProfileResponseDataInventory[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSellerProfileResponseDataInventory[title]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "GetSellerProfileResponseDataInventory[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "GetSellerProfileResponseDataInventory[images]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataInventory(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataInventory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataInventory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataInventory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataInventory> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataInventory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataInventory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataInventory-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataInventory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataInventory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataInventory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'images',
  };
}

