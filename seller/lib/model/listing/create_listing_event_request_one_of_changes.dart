//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventRequestOneOfChanges {
  /// Returns a new [CreateListingEventRequestOneOfChanges] instance.
  CreateListingEventRequestOneOfChanges({
    this.title,
    this.price,
    this.quantity,
    this.url,
    this.images = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? price;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  List<String> images;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingEventRequestOneOfChanges &&
    other.title == title &&
    other.price == price &&
    other.quantity == quantity &&
    other.url == url &&
    _deepEquality.equals(other.images, images);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (images.hashCode);

  @override
  String toString() => 'CreateListingEventRequestOneOfChanges[title=$title, price=$price, quantity=$quantity, url=$url, images=$images]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'images'] = this.images;
    return json;
  }

  /// Returns a new [CreateListingEventRequestOneOfChanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventRequestOneOfChanges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingEventRequestOneOfChanges(
        title: mapValueOfType<String>(json, r'title'),
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        url: mapValueOfType<String>(json, r'url'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingEventRequestOneOfChanges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventRequestOneOfChanges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventRequestOneOfChanges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingEventRequestOneOfChanges> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventRequestOneOfChanges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingEventRequestOneOfChanges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventRequestOneOfChanges-objects as value to a dart map
  static Map<String, List<CreateListingEventRequestOneOfChanges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingEventRequestOneOfChanges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingEventRequestOneOfChanges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

