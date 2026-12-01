//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SpatialStreetAdmissionResponseData {
  /// Returns a new [SpatialStreetAdmissionResponseData] instance.
  SpatialStreetAdmissionResponseData({
    this.withdrawn,
    this.decided,
    this.address,
  });

  bool withdrawn;

  String decided;

  String address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SpatialStreetAdmissionResponseData &&
     other.withdrawn == withdrawn &&
     other.decided == decided &&
     other.address == address;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (withdrawn == null ? 0 : withdrawn.hashCode) +
    (decided == null ? 0 : decided.hashCode) +
    (address == null ? 0 : address.hashCode);

  @override
  String toString() => 'SpatialStreetAdmissionResponseData[withdrawn=$withdrawn, decided=$decided, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (withdrawn != null) {
      json[r'withdrawn'] = withdrawn;
    }
    if (decided != null) {
      json[r'decided'] = decided;
    }
    if (address != null) {
      json[r'address'] = address;
    }
    return json;
  }

  /// Returns a new [SpatialStreetAdmissionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SpatialStreetAdmissionResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return SpatialStreetAdmissionResponseData(
        withdrawn: mapValueOfType<bool>(json, r'withdrawn'),
        decided: mapValueOfType<String>(json, r'decided'),
        address: mapValueOfType<String>(json, r'address'),
      );
    }
    return null;
  }

  static List<SpatialStreetAdmissionResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(SpatialStreetAdmissionResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <SpatialStreetAdmissionResponseData>[];

  static Map<String, SpatialStreetAdmissionResponseData> mapFromJson(dynamic json) {
    final map = <String, SpatialStreetAdmissionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = SpatialStreetAdmissionResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of SpatialStreetAdmissionResponseData-objects as value to a dart map
  static Map<String, List<SpatialStreetAdmissionResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<SpatialStreetAdmissionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = SpatialStreetAdmissionResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

