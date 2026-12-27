//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountCodeShareResponseData {
  /// Returns a new [GetDiscountCodeShareResponseData] instance.
  GetDiscountCodeShareResponseData({
    required this.code,
    required this.url,
    this.storeSlug,
    required this.qrDataUrl,
  });

  String code;

  String url;

  String? storeSlug;

  String qrDataUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountCodeShareResponseData &&
    other.code == code &&
    other.url == url &&
    other.storeSlug == storeSlug &&
    other.qrDataUrl == qrDataUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (url.hashCode) +
    (storeSlug == null ? 0 : storeSlug!.hashCode) +
    (qrDataUrl.hashCode);

  @override
  String toString() => 'GetDiscountCodeShareResponseData[code=$code, url=$url, storeSlug=$storeSlug, qrDataUrl=$qrDataUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'url'] = this.url;
    if (this.storeSlug != null) {
      json[r'storeSlug'] = this.storeSlug;
    } else {
      json[r'storeSlug'] = null;
    }
      json[r'qrDataUrl'] = this.qrDataUrl;
    return json;
  }

  /// Returns a new [GetDiscountCodeShareResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountCodeShareResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetDiscountCodeShareResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetDiscountCodeShareResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetDiscountCodeShareResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetDiscountCodeShareResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'qrDataUrl'), 'Required key "GetDiscountCodeShareResponseData[qrDataUrl]" is missing from JSON.');
        assert(json[r'qrDataUrl'] != null, 'Required key "GetDiscountCodeShareResponseData[qrDataUrl]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountCodeShareResponseData(
        code: mapValueOfType<String>(json, r'code')!,
        url: mapValueOfType<String>(json, r'url')!,
        storeSlug: mapValueOfType<String>(json, r'storeSlug'),
        qrDataUrl: mapValueOfType<String>(json, r'qrDataUrl')!,
      );
    }
    return null;
  }

  static List<GetDiscountCodeShareResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountCodeShareResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountCodeShareResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountCodeShareResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDiscountCodeShareResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountCodeShareResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountCodeShareResponseData-objects as value to a dart map
  static Map<String, List<GetDiscountCodeShareResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountCodeShareResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountCodeShareResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'url',
    'qrDataUrl',
  };
}

