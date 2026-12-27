//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseDataUnits {
  /// Returns a new [GetLocationContentResponseDataUnits] instance.
  GetLocationContentResponseDataUnits({
    required this.id,
    required this.inventoryItemId,
    this.title,
    this.sku,
    required this.status,
  });

  String id;

  String inventoryItemId;

  String? title;

  String? sku;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseDataUnits &&
    other.id == id &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.sku == sku &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (inventoryItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetLocationContentResponseDataUnits[id=$id, inventoryItemId=$inventoryItemId, title=$title, sku=$sku, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetLocationContentResponseDataUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseDataUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLocationContentResponseDataUnits[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLocationContentResponseDataUnits[id]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetLocationContentResponseDataUnits[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetLocationContentResponseDataUnits[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetLocationContentResponseDataUnits[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetLocationContentResponseDataUnits[status]" has a null value in JSON.');
        return true;
      }());

      return GetLocationContentResponseDataUnits(
        id: mapValueOfType<String>(json, r'id')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetLocationContentResponseDataUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLocationContentResponseDataUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLocationContentResponseDataUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLocationContentResponseDataUnits> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseDataUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLocationContentResponseDataUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseDataUnits-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseDataUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLocationContentResponseDataUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLocationContentResponseDataUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'inventoryItemId',
    'status',
  };
}

