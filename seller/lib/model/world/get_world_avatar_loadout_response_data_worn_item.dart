//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarLoadoutResponseDataWornItem {
  /// Returns a new [GetWorldAvatarLoadoutResponseDataWornItem] instance.
  GetWorldAvatarLoadoutResponseDataWornItem({
    required this.title,
    this.imageUrl,
    this.marketSkuId,
    this.marketVariantId,
    this.identifiers = const [],
  });

  String title;

  String? imageUrl;

  String? marketSkuId;

  String? marketVariantId;

  List<Map<String, Object>> identifiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarLoadoutResponseDataWornItem &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.marketSkuId == marketSkuId &&
    other.marketVariantId == marketVariantId &&
    _deepEquality.equals(other.identifiers, identifiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (marketSkuId == null ? 0 : marketSkuId!.hashCode) +
    (marketVariantId == null ? 0 : marketVariantId!.hashCode) +
    (identifiers.hashCode);

  @override
  String toString() => 'GetWorldAvatarLoadoutResponseDataWornItem[title=$title, imageUrl=$imageUrl, marketSkuId=$marketSkuId, marketVariantId=$marketVariantId, identifiers=$identifiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.marketSkuId != null) {
      json[r'marketSkuId'] = this.marketSkuId;
    } else {
      json[r'marketSkuId'] = null;
    }
    if (this.marketVariantId != null) {
      json[r'marketVariantId'] = this.marketVariantId;
    } else {
      json[r'marketVariantId'] = null;
    }
      json[r'identifiers'] = this.identifiers;
    return json;
  }

  /// Returns a new [GetWorldAvatarLoadoutResponseDataWornItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarLoadoutResponseDataWornItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetWorldAvatarLoadoutResponseDataWornItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'identifiers'), 'Required key "GetWorldAvatarLoadoutResponseDataWornItem[identifiers]" is missing from JSON.');
        assert(json[r'identifiers'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornItem[identifiers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarLoadoutResponseDataWornItem(
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        marketSkuId: mapValueOfType<String>(json, r'marketSkuId'),
        marketVariantId: mapValueOfType<String>(json, r'marketVariantId'),
        identifiers: json[r'identifiers'] is List ? (json[r'identifiers'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldAvatarLoadoutResponseDataWornItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataWornItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataWornItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarLoadoutResponseDataWornItem> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarLoadoutResponseDataWornItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarLoadoutResponseDataWornItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarLoadoutResponseDataWornItem-objects as value to a dart map
  static Map<String, List<GetWorldAvatarLoadoutResponseDataWornItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarLoadoutResponseDataWornItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarLoadoutResponseDataWornItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'identifiers',
  };
}

