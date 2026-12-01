//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveDestinationResponseData {
  /// Returns a new [GetLiveDestinationResponseData] instance.
  GetLiveDestinationResponseData({
    this.storefrontId,
    @required this.supported,
    this.destinations = const [],
  });

  String storefrontId;

  /// false: this deployment's video provider cannot re-broadcast (the destinations still save).
  bool supported;

  List<LiveDestinationResponseData> destinations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveDestinationResponseData &&
     other.storefrontId == storefrontId &&
     other.supported == supported &&
     other.destinations == destinations;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (supported == null ? 0 : supported.hashCode) +
    (destinations == null ? 0 : destinations.hashCode);

  @override
  String toString() => 'GetLiveDestinationResponseData[storefrontId=$storefrontId, supported=$supported, destinations=$destinations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'supported'] = supported;
      json[r'destinations'] = destinations;
    return json;
  }

  /// Returns a new [GetLiveDestinationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveDestinationResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveDestinationResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        supported: mapValueOfType<bool>(json, r'supported'),
        destinations: LiveDestinationResponseData.listFromJson(json[r'destinations']),
      );
    }
    return null;
  }

  static List<GetLiveDestinationResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveDestinationResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveDestinationResponseData>[];

  static Map<String, GetLiveDestinationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveDestinationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveDestinationResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveDestinationResponseData-objects as value to a dart map
  static Map<String, List<GetLiveDestinationResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveDestinationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveDestinationResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

