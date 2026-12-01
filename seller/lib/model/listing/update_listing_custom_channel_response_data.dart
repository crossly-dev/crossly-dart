//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCustomChannelResponseData {
  /// Returns a new [UpdateListingCustomChannelResponseData] instance.
  UpdateListingCustomChannelResponseData({
    @required this.channel,
    this.sale,
  });

  GetListingCustomDataResponseDataChannels channel;

  UpdateListingCustomChannelResponseDataSale sale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCustomChannelResponseData &&
     other.channel == channel &&
     other.sale == sale;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (channel == null ? 0 : channel.hashCode) +
    (sale == null ? 0 : sale.hashCode);

  @override
  String toString() => 'UpdateListingCustomChannelResponseData[channel=$channel, sale=$sale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channel'] = channel;
    if (sale != null) {
      json[r'sale'] = sale;
    }
    return json;
  }

  /// Returns a new [UpdateListingCustomChannelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCustomChannelResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingCustomChannelResponseData(
        channel: GetListingCustomDataResponseDataChannels.fromJson(json[r'channel']),
        sale: UpdateListingCustomChannelResponseDataSale.fromJson(json[r'sale']),
      );
    }
    return null;
  }

  static List<UpdateListingCustomChannelResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingCustomChannelResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingCustomChannelResponseData>[];

  static Map<String, UpdateListingCustomChannelResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCustomChannelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingCustomChannelResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCustomChannelResponseData-objects as value to a dart map
  static Map<String, List<UpdateListingCustomChannelResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingCustomChannelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingCustomChannelResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

