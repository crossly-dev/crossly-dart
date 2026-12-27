//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamDestinationResponseData {
  /// Returns a new [GetLiveStreamDestinationResponseData] instance.
  GetLiveStreamDestinationResponseData({
    required this.streamId,
    required this.supported,
    required this.showUrl,
    required this.overlayText,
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
    _deepEquality.equals(other.destinations, destinations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (streamId.hashCode) +
    (supported.hashCode) +
    (showUrl.hashCode) +
    (overlayText.hashCode) +
    (destinations.hashCode);

  @override
  String toString() => 'GetLiveStreamDestinationResponseData[streamId=$streamId, supported=$supported, showUrl=$showUrl, overlayText=$overlayText, destinations=$destinations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'streamId'] = this.streamId;
      json[r'supported'] = this.supported;
      json[r'showUrl'] = this.showUrl;
      json[r'overlayText'] = this.overlayText;
      json[r'destinations'] = this.destinations;
    return json;
  }

  /// Returns a new [GetLiveStreamDestinationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamDestinationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'streamId'), 'Required key "GetLiveStreamDestinationResponseData[streamId]" is missing from JSON.');
        assert(json[r'streamId'] != null, 'Required key "GetLiveStreamDestinationResponseData[streamId]" has a null value in JSON.');
        assert(json.containsKey(r'supported'), 'Required key "GetLiveStreamDestinationResponseData[supported]" is missing from JSON.');
        assert(json[r'supported'] != null, 'Required key "GetLiveStreamDestinationResponseData[supported]" has a null value in JSON.');
        assert(json.containsKey(r'showUrl'), 'Required key "GetLiveStreamDestinationResponseData[showUrl]" is missing from JSON.');
        assert(json[r'showUrl'] != null, 'Required key "GetLiveStreamDestinationResponseData[showUrl]" has a null value in JSON.');
        assert(json.containsKey(r'overlayText'), 'Required key "GetLiveStreamDestinationResponseData[overlayText]" is missing from JSON.');
        assert(json[r'overlayText'] != null, 'Required key "GetLiveStreamDestinationResponseData[overlayText]" has a null value in JSON.');
        assert(json.containsKey(r'destinations'), 'Required key "GetLiveStreamDestinationResponseData[destinations]" is missing from JSON.');
        assert(json[r'destinations'] != null, 'Required key "GetLiveStreamDestinationResponseData[destinations]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamDestinationResponseData(
        streamId: mapValueOfType<String>(json, r'streamId')!,
        supported: mapValueOfType<bool>(json, r'supported')!,
        showUrl: mapValueOfType<String>(json, r'showUrl')!,
        overlayText: mapValueOfType<String>(json, r'overlayText')!,
        destinations: GetLiveStreamDestinationResponseDataDestinations.listFromJson(json[r'destinations']),
      );
    }
    return null;
  }

  static List<GetLiveStreamDestinationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamDestinationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamDestinationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamDestinationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamDestinationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamDestinationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamDestinationResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamDestinationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamDestinationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamDestinationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'streamId',
    'supported',
    'showUrl',
    'overlayText',
    'destinations',
  };
}

