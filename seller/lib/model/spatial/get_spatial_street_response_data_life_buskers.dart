//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataLifeBuskers {
  /// Returns a new [GetSpatialStreetResponseDataLifeBuskers] instance.
  GetSpatialStreetResponseDataLifeBuskers({
    required this.corner,
    required this.sellerName,
    this.shop = const {},
    this.live = const {},
    required this.href,
  });

  num corner;

  String sellerName;

  Map<String, Object>? shop;

  Map<String, Object> live;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataLifeBuskers &&
    other.corner == corner &&
    other.sellerName == sellerName &&
    _deepEquality.equals(other.shop, shop) &&
    _deepEquality.equals(other.live, live) &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (corner.hashCode) +
    (sellerName.hashCode) +
    (shop == null ? 0 : shop!.hashCode) +
    (live.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataLifeBuskers[corner=$corner, sellerName=$sellerName, shop=$shop, live=$live, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'corner'] = this.corner;
      json[r'sellerName'] = this.sellerName;
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
      json[r'live'] = this.live;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataLifeBuskers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataLifeBuskers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'corner'), 'Required key "GetSpatialStreetResponseDataLifeBuskers[corner]" is missing from JSON.');
        assert(json[r'corner'] != null, 'Required key "GetSpatialStreetResponseDataLifeBuskers[corner]" has a null value in JSON.');
        assert(json.containsKey(r'sellerName'), 'Required key "GetSpatialStreetResponseDataLifeBuskers[sellerName]" is missing from JSON.');
        assert(json[r'sellerName'] != null, 'Required key "GetSpatialStreetResponseDataLifeBuskers[sellerName]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetSpatialStreetResponseDataLifeBuskers[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetSpatialStreetResponseDataLifeBuskers[live]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetSpatialStreetResponseDataLifeBuskers[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetSpatialStreetResponseDataLifeBuskers[href]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataLifeBuskers(
        corner: num.parse('${json[r'corner']}'),
        sellerName: mapValueOfType<String>(json, r'sellerName')!,
        shop: mapCastOfType<String, Object>(json, r'shop') ?? const {},
        live: mapCastOfType<String, Object>(json, r'live')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataLifeBuskers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataLifeBuskers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataLifeBuskers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataLifeBuskers> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataLifeBuskers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataLifeBuskers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataLifeBuskers-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataLifeBuskers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataLifeBuskers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataLifeBuskers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'corner',
    'sellerName',
    'live',
    'href',
  };
}

