//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMarketListingResponseData {
  /// Returns a new [CreateWorldMarketListingResponseData] instance.
  CreateWorldMarketListingResponseData({
    required this.kind,
    required this.id,
    required this.mode,
    required this.listingId,
  });

  String kind;

  String id;

  String mode;

  String listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMarketListingResponseData &&
    other.kind == kind &&
    other.id == id &&
    other.mode == mode &&
    other.listingId == listingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (mode.hashCode) +
    (listingId.hashCode);

  @override
  String toString() => 'CreateWorldMarketListingResponseData[kind=$kind, id=$id, mode=$mode, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'mode'] = this.mode;
      json[r'listingId'] = this.listingId;
    return json;
  }

  /// Returns a new [CreateWorldMarketListingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMarketListingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldMarketListingResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldMarketListingResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWorldMarketListingResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldMarketListingResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateWorldMarketListingResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateWorldMarketListingResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateWorldMarketListingResponseData[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateWorldMarketListingResponseData[listingId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldMarketListingResponseData(
        kind: mapValueOfType<String>(json, r'kind')!,
        id: mapValueOfType<String>(json, r'id')!,
        mode: mapValueOfType<String>(json, r'mode')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
      );
    }
    return null;
  }

  static List<CreateWorldMarketListingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketListingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketListingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldMarketListingResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMarketListingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldMarketListingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMarketListingResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldMarketListingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldMarketListingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldMarketListingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'mode',
    'listingId',
  };
}

