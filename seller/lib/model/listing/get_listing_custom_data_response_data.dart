//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingCustomDataResponseData {
  /// Returns a new [GetListingCustomDataResponseData] instance.
  GetListingCustomDataResponseData({
    required this.listingId,
    this.values = const {},
    this.fields = const [],
    this.channels = const [],
  });

  String listingId;

  Map<String, Object> values;

  List<ListCustomFieldsItem> fields;

  List<GetListingCustomDataResponseDataChannels> channels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingCustomDataResponseData &&
    other.listingId == listingId &&
    _deepEquality.equals(other.values, values) &&
    _deepEquality.equals(other.fields, fields) &&
    _deepEquality.equals(other.channels, channels);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (values.hashCode) +
    (fields.hashCode) +
    (channels.hashCode);

  @override
  String toString() => 'GetListingCustomDataResponseData[listingId=$listingId, values=$values, fields=$fields, channels=$channels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'values'] = this.values;
      json[r'fields'] = this.fields;
      json[r'channels'] = this.channels;
    return json;
  }

  /// Returns a new [GetListingCustomDataResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingCustomDataResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "GetListingCustomDataResponseData[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetListingCustomDataResponseData[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetListingCustomDataResponseData[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetListingCustomDataResponseData[values]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "GetListingCustomDataResponseData[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "GetListingCustomDataResponseData[fields]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "GetListingCustomDataResponseData[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetListingCustomDataResponseData[channels]" has a null value in JSON.');
        return true;
      }());

      return GetListingCustomDataResponseData(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        values: mapCastOfType<String, Object>(json, r'values')!,
        fields: ListCustomFieldsItem.listFromJson(json[r'fields']),
        channels: GetListingCustomDataResponseDataChannels.listFromJson(json[r'channels']),
      );
    }
    return null;
  }

  static List<GetListingCustomDataResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingCustomDataResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingCustomDataResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingCustomDataResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingCustomDataResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingCustomDataResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingCustomDataResponseData-objects as value to a dart map
  static Map<String, List<GetListingCustomDataResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingCustomDataResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingCustomDataResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'values',
    'fields',
    'channels',
  };
}

