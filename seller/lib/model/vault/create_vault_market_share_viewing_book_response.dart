//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareViewingBookResponse {
  /// Returns a new [CreateVaultMarketShareViewingBookResponse] instance.
  CreateVaultMarketShareViewingBookResponse({
    required this.dayId,
    required this.guests,
  });

  String dayId;

  num guests;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareViewingBookResponse &&
    other.dayId == dayId &&
    other.guests == guests;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dayId.hashCode) +
    (guests.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareViewingBookResponse[dayId=$dayId, guests=$guests]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dayId'] = this.dayId;
      json[r'guests'] = this.guests;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareViewingBookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareViewingBookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dayId'), 'Required key "CreateVaultMarketShareViewingBookResponse[dayId]" is missing from JSON.');
        assert(json[r'dayId'] != null, 'Required key "CreateVaultMarketShareViewingBookResponse[dayId]" has a null value in JSON.');
        assert(json.containsKey(r'guests'), 'Required key "CreateVaultMarketShareViewingBookResponse[guests]" is missing from JSON.');
        assert(json[r'guests'] != null, 'Required key "CreateVaultMarketShareViewingBookResponse[guests]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareViewingBookResponse(
        dayId: mapValueOfType<String>(json, r'dayId')!,
        guests: num.parse('${json[r'guests']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareViewingBookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareViewingBookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareViewingBookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareViewingBookResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareViewingBookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareViewingBookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareViewingBookResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareViewingBookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareViewingBookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareViewingBookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dayId',
    'guests',
  };
}

