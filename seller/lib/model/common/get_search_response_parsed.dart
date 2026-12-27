//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSearchResponseParsed {
  /// Returns a new [GetSearchResponseParsed] instance.
  GetSearchResponseParsed({
    required this.text,
    this.types = const [],
    this.sku,
    this.orderId,
    this.buyer,
    this.tracking,
    this.status,
    this.platform,
  });

  /// Free text left after operators.
  String text;

  List<GetSearchResponseParsedTypesItem>? types;

  String? sku;

  String? orderId;

  String? buyer;

  String? tracking;

  String? status;

  String? platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSearchResponseParsed &&
    other.text == text &&
    _deepEquality.equals(other.types, types) &&
    other.sku == sku &&
    other.orderId == orderId &&
    other.buyer == buyer &&
    other.tracking == tracking &&
    other.status == status &&
    other.platform == platform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (text.hashCode) +
    (types == null ? 0 : types!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode) +
    (tracking == null ? 0 : tracking!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (platform == null ? 0 : platform!.hashCode);

  @override
  String toString() => 'GetSearchResponseParsed[text=$text, types=$types, sku=$sku, orderId=$orderId, buyer=$buyer, tracking=$tracking, status=$status, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'text'] = this.text;
    if (this.types != null) {
      json[r'types'] = this.types;
    } else {
      json[r'types'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    if (this.tracking != null) {
      json[r'tracking'] = this.tracking;
    } else {
      json[r'tracking'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    return json;
  }

  /// Returns a new [GetSearchResponseParsed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSearchResponseParsed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'text'), 'Required key "GetSearchResponseParsed[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetSearchResponseParsed[text]" has a null value in JSON.');
        return true;
      }());

      return GetSearchResponseParsed(
        text: mapValueOfType<String>(json, r'text')!,
        types: GetSearchResponseParsedTypesItem.listFromJson(json[r'types']),
        sku: mapValueOfType<String>(json, r'sku'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        buyer: mapValueOfType<String>(json, r'buyer'),
        tracking: mapValueOfType<String>(json, r'tracking'),
        status: mapValueOfType<String>(json, r'status'),
        platform: mapValueOfType<String>(json, r'platform'),
      );
    }
    return null;
  }

  static List<GetSearchResponseParsed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSearchResponseParsed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSearchResponseParsed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSearchResponseParsed> mapFromJson(dynamic json) {
    final map = <String, GetSearchResponseParsed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSearchResponseParsed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSearchResponseParsed-objects as value to a dart map
  static Map<String, List<GetSearchResponseParsed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSearchResponseParsed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSearchResponseParsed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'text',
  };
}

