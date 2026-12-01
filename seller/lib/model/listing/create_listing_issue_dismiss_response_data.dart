//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingIssueDismissResponseData {
  /// Returns a new [CreateListingIssueDismissResponseData] instance.
  CreateListingIssueDismissResponseData({
    @required this.key,
    this.until,
  });

  String key;

  /// ISO; null = dismissed for good.
  String until;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingIssueDismissResponseData &&
     other.key == key &&
     other.until == until;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (until == null ? 0 : until.hashCode);

  @override
  String toString() => 'CreateListingIssueDismissResponseData[key=$key, until=$until]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
    if (until != null) {
      json[r'until'] = until;
    }
    return json;
  }

  /// Returns a new [CreateListingIssueDismissResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingIssueDismissResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingIssueDismissResponseData(
        key: mapValueOfType<String>(json, r'key'),
        until: mapValueOfType<String>(json, r'until'),
      );
    }
    return null;
  }

  static List<CreateListingIssueDismissResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingIssueDismissResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingIssueDismissResponseData>[];

  static Map<String, CreateListingIssueDismissResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingIssueDismissResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingIssueDismissResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingIssueDismissResponseData-objects as value to a dart map
  static Map<String, List<CreateListingIssueDismissResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingIssueDismissResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingIssueDismissResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

