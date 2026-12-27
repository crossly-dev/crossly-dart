//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseDataItem {
  /// Returns a new [GetBuyerPassportResponseDataItem] instance.
  GetBuyerPassportResponseDataItem({
    this.title,
    this.brand,
    this.imageUrl,
    this.photos = const [],
    this.condition,
  });

  String? title;

  String? brand;

  String? imageUrl;

  List<String> photos;

  String? condition;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseDataItem &&
    other.title == title &&
    other.brand == brand &&
    other.imageUrl == imageUrl &&
    _deepEquality.equals(other.photos, photos) &&
    other.condition == condition;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (photos.hashCode) +
    (condition == null ? 0 : condition!.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseDataItem[title=$title, brand=$brand, imageUrl=$imageUrl, photos=$photos, condition=$condition]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'photos'] = this.photos;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseDataItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseDataItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'photos'), 'Required key "GetBuyerPassportResponseDataItem[photos]" is missing from JSON.');
        assert(json[r'photos'] != null, 'Required key "GetBuyerPassportResponseDataItem[photos]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPassportResponseDataItem(
        title: mapValueOfType<String>(json, r'title'),
        brand: mapValueOfType<String>(json, r'brand'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        condition: mapValueOfType<String>(json, r'condition'),
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseDataItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseDataItem> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseDataItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseDataItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseDataItem-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseDataItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseDataItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseDataItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'photos',
  };
}

