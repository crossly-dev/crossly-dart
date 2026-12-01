//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingCustomDataResponseData {
  /// Returns a new [GetListingCustomDataResponseData] instance.
  GetListingCustomDataResponseData({
    @required this.listingId,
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
     other.values == values &&
     other.fields == fields &&
     other.channels == channels;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (values == null ? 0 : values.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (channels == null ? 0 : channels.hashCode);

  @override
  String toString() => 'GetListingCustomDataResponseData[listingId=$listingId, values=$values, fields=$fields, channels=$channels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'values'] = values;
      json[r'fields'] = fields;
      json[r'channels'] = channels;
    return json;
  }

  /// Returns a new [GetListingCustomDataResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingCustomDataResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingCustomDataResponseData(
        listingId: mapValueOfType<String>(json, r'listingId'),
        values: mapValueOfType<Map<String, Object>>(json, r'values'),
        fields: ListCustomFieldsItem.listFromJson(json[r'fields']),
        channels: GetListingCustomDataResponseDataChannels.listFromJson(json[r'channels']),
      );
    }
    return null;
  }

  static List<GetListingCustomDataResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingCustomDataResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingCustomDataResponseData>[];

  static Map<String, GetListingCustomDataResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingCustomDataResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingCustomDataResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingCustomDataResponseData-objects as value to a dart map
  static Map<String, List<GetListingCustomDataResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingCustomDataResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingCustomDataResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

