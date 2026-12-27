//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSkusCheapestResponseData {
  /// Returns a new [GetWorldSkusCheapestResponseData] instance.
  GetWorldSkusCheapestResponseData({
    required this.listingSlug,
    required this.priceCents,
    this.roomSlug,
    this.itemId,
  });

  String listingSlug;

  num priceCents;

  String? roomSlug;

  String? itemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSkusCheapestResponseData &&
    other.listingSlug == listingSlug &&
    other.priceCents == priceCents &&
    other.roomSlug == roomSlug &&
    other.itemId == itemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingSlug.hashCode) +
    (priceCents.hashCode) +
    (roomSlug == null ? 0 : roomSlug!.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode);

  @override
  String toString() => 'GetWorldSkusCheapestResponseData[listingSlug=$listingSlug, priceCents=$priceCents, roomSlug=$roomSlug, itemId=$itemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'priceCents'] = this.priceCents;
    if (this.roomSlug != null) {
      json[r'roomSlug'] = this.roomSlug;
    } else {
      json[r'roomSlug'] = null;
    }
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldSkusCheapestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSkusCheapestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "GetWorldSkusCheapestResponseData[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "GetWorldSkusCheapestResponseData[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldSkusCheapestResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldSkusCheapestResponseData[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSkusCheapestResponseData(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        roomSlug: mapValueOfType<String>(json, r'roomSlug'),
        itemId: mapValueOfType<String>(json, r'itemId'),
      );
    }
    return null;
  }

  static List<GetWorldSkusCheapestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSkusCheapestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSkusCheapestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSkusCheapestResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldSkusCheapestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSkusCheapestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSkusCheapestResponseData-objects as value to a dart map
  static Map<String, List<GetWorldSkusCheapestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSkusCheapestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSkusCheapestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
    'priceCents',
  };
}

