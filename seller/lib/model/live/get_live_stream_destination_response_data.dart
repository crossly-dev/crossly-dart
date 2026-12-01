//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamDestinationResponseData {
  /// Returns a new [GetLiveStreamDestinationResponseData] instance.
  GetLiveStreamDestinationResponseData({
    @required this.streamId,
    @required this.supported,
    @required this.showUrl,
    @required this.overlayText,
    this.destinations = const [],
  });

  String streamId;

  bool supported;

  /// The show page viewers on other platforms are sent to, and the overlay line that says so.
  String showUrl;

  String overlayText;

  List<GetLiveStreamDestinationResponseDataDestinations> destinations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamDestinationResponseData &&
     other.streamId == streamId &&
     other.supported == supported &&
     other.showUrl == showUrl &&
     other.overlayText == overlayText &&
     other.destinations == destinations;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (streamId == null ? 0 : streamId.hashCode) +
    (supported == null ? 0 : supported.hashCode) +
    (showUrl == null ? 0 : showUrl.hashCode) +
    (overlayText == null ? 0 : overlayText.hashCode) +
    (destinations == null ? 0 : destinations.hashCode);

  @override
  String toString() => 'GetLiveStreamDestinationResponseData[streamId=$streamId, supported=$supported, showUrl=$showUrl, overlayText=$overlayText, destinations=$destinations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'streamId'] = streamId;
      json[r'supported'] = supported;
      json[r'showUrl'] = showUrl;
      json[r'overlayText'] = overlayText;
      json[r'destinations'] = destinations;
    return json;
  }

  /// Returns a new [GetLiveStreamDestinationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamDestinationResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamDestinationResponseData(
        streamId: mapValueOfType<String>(json, r'streamId'),
        supported: mapValueOfType<bool>(json, r'supported'),
        showUrl: mapValueOfType<String>(json, r'showUrl'),
        overlayText: mapValueOfType<String>(json, r'overlayText'),
        destinations: GetLiveStreamDestinationResponseDataDestinations.listFromJson(json[r'destinations']),
      );
    }
    return null;
  }

  static List<GetLiveStreamDestinationResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamDestinationResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamDestinationResponseData>[];

  static Map<String, GetLiveStreamDestinationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamDestinationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamDestinationResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamDestinationResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamDestinationResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamDestinationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamDestinationResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

