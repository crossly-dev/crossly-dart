//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMeSubscriptionPrivateServerCodeResponseData {
  /// Returns a new [CreateWorldMeSubscriptionPrivateServerCodeResponseData] instance.
  CreateWorldMeSubscriptionPrivateServerCodeResponseData({
    required this.code,
    required this.placeId,
    required this.expiresAt,
  });

  String code;

  String placeId;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMeSubscriptionPrivateServerCodeResponseData &&
    other.code == code &&
    other.placeId == placeId &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (placeId.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateWorldMeSubscriptionPrivateServerCodeResponseData[code=$code, placeId=$placeId, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'placeId'] = this.placeId;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateWorldMeSubscriptionPrivateServerCodeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMeSubscriptionPrivateServerCodeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateWorldMeSubscriptionPrivateServerCodeResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateWorldMeSubscriptionPrivateServerCodeResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "CreateWorldMeSubscriptionPrivateServerCodeResponseData[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "CreateWorldMeSubscriptionPrivateServerCodeResponseData[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateWorldMeSubscriptionPrivateServerCodeResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateWorldMeSubscriptionPrivateServerCodeResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldMeSubscriptionPrivateServerCodeResponseData(
        code: mapValueOfType<String>(json, r'code')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldMeSubscriptionPrivateServerCodeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMeSubscriptionPrivateServerCodeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMeSubscriptionPrivateServerCodeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldMeSubscriptionPrivateServerCodeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMeSubscriptionPrivateServerCodeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldMeSubscriptionPrivateServerCodeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMeSubscriptionPrivateServerCodeResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldMeSubscriptionPrivateServerCodeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldMeSubscriptionPrivateServerCodeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldMeSubscriptionPrivateServerCodeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'placeId',
    'expiresAt',
  };
}

