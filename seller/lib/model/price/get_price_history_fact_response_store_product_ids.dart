//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactResponseStoreProductIds {
  /// Returns a new [GetPriceHistoryFactResponseStoreProductIds] instance.
  GetPriceHistoryFactResponseStoreProductIds({
    required this.source_,
    required this.id,
    this.parentId,
  });

  String source_;

  String id;

  String? parentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactResponseStoreProductIds &&
    other.source_ == source_ &&
    other.id == id &&
    other.parentId == parentId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (id.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactResponseStoreProductIds[source_=$source_, id=$id, parentId=$parentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'id'] = this.id;
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryFactResponseStoreProductIds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactResponseStoreProductIds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryFactResponseStoreProductIds[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryFactResponseStoreProductIds[source]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetPriceHistoryFactResponseStoreProductIds[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPriceHistoryFactResponseStoreProductIds[id]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactResponseStoreProductIds(
        source_: mapValueOfType<String>(json, r'source')!,
        id: mapValueOfType<String>(json, r'id')!,
        parentId: mapValueOfType<String>(json, r'parentId'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactResponseStoreProductIds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactResponseStoreProductIds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactResponseStoreProductIds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactResponseStoreProductIds> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactResponseStoreProductIds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactResponseStoreProductIds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactResponseStoreProductIds-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactResponseStoreProductIds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactResponseStoreProductIds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactResponseStoreProductIds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'id',
  };
}

