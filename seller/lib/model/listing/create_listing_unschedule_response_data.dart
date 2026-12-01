//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingUnscheduleResponseData {
  /// Returns a new [CreateListingUnscheduleResponseData] instance.
  CreateListingUnscheduleResponseData({
    @required this.listingId,
    @required this.cleared,
    @required this.message,
  });

  String listingId;

  /// Bookings cleared (0 when there was nothing booked).
  num cleared;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingUnscheduleResponseData &&
     other.listingId == listingId &&
     other.cleared == cleared &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (cleared == null ? 0 : cleared.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateListingUnscheduleResponseData[listingId=$listingId, cleared=$cleared, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'cleared'] = cleared;
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [CreateListingUnscheduleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingUnscheduleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingUnscheduleResponseData(
        listingId: mapValueOfType<String>(json, r'listingId'),
        cleared: json[r'cleared'] == null
          ? null
          : num.parse(json[r'cleared'].toString()),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateListingUnscheduleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingUnscheduleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingUnscheduleResponseData>[];

  static Map<String, CreateListingUnscheduleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingUnscheduleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingUnscheduleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingUnscheduleResponseData-objects as value to a dart map
  static Map<String, List<CreateListingUnscheduleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingUnscheduleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingUnscheduleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

