//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCustomChannelResponseDataSale {
  /// Returns a new [UpdateListingCustomChannelResponseDataSale] instance.
  UpdateListingCustomChannelResponseDataSale({
    @required this.saleId,
    @required this.orderId,
    @required this.delistJobsCreated,
  });

  String saleId;

  String orderId;

  num delistJobsCreated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCustomChannelResponseDataSale &&
     other.saleId == saleId &&
     other.orderId == orderId &&
     other.delistJobsCreated == delistJobsCreated;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (saleId == null ? 0 : saleId.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (delistJobsCreated == null ? 0 : delistJobsCreated.hashCode);

  @override
  String toString() => 'UpdateListingCustomChannelResponseDataSale[saleId=$saleId, orderId=$orderId, delistJobsCreated=$delistJobsCreated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = saleId;
      json[r'orderId'] = orderId;
      json[r'delistJobsCreated'] = delistJobsCreated;
    return json;
  }

  /// Returns a new [UpdateListingCustomChannelResponseDataSale] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCustomChannelResponseDataSale fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingCustomChannelResponseDataSale(
        saleId: mapValueOfType<String>(json, r'saleId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        delistJobsCreated: json[r'delistJobsCreated'] == null
          ? null
          : num.parse(json[r'delistJobsCreated'].toString()),
      );
    }
    return null;
  }

  static List<UpdateListingCustomChannelResponseDataSale> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingCustomChannelResponseDataSale.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingCustomChannelResponseDataSale>[];

  static Map<String, UpdateListingCustomChannelResponseDataSale> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCustomChannelResponseDataSale>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingCustomChannelResponseDataSale.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCustomChannelResponseDataSale-objects as value to a dart map
  static Map<String, List<UpdateListingCustomChannelResponseDataSale>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingCustomChannelResponseDataSale>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingCustomChannelResponseDataSale.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

