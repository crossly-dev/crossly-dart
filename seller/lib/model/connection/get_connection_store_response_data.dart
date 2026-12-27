//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionStoreResponseData {
  /// Returns a new [GetConnectionStoreResponseData] instance.
  GetConnectionStoreResponseData({
    this.stores = const [],
    this.attachments = const [],
  });

  List<GetConnectionStoreResponseDataStores> stores;

  List<GetConnectionStoreResponseDataAttachments> attachments;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionStoreResponseData &&
    _deepEquality.equals(other.stores, stores) &&
    _deepEquality.equals(other.attachments, attachments);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stores.hashCode) +
    (attachments.hashCode);

  @override
  String toString() => 'GetConnectionStoreResponseData[stores=$stores, attachments=$attachments]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stores'] = this.stores;
      json[r'attachments'] = this.attachments;
    return json;
  }

  /// Returns a new [GetConnectionStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionStoreResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stores'), 'Required key "GetConnectionStoreResponseData[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetConnectionStoreResponseData[stores]" has a null value in JSON.');
        assert(json.containsKey(r'attachments'), 'Required key "GetConnectionStoreResponseData[attachments]" is missing from JSON.');
        assert(json[r'attachments'] != null, 'Required key "GetConnectionStoreResponseData[attachments]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionStoreResponseData(
        stores: GetConnectionStoreResponseDataStores.listFromJson(json[r'stores']),
        attachments: GetConnectionStoreResponseDataAttachments.listFromJson(json[r'attachments']),
      );
    }
    return null;
  }

  static List<GetConnectionStoreResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionStoreResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionStoreResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, GetConnectionStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionStoreResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionStoreResponseData-objects as value to a dart map
  static Map<String, List<GetConnectionStoreResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionStoreResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stores',
    'attachments',
  };
}

