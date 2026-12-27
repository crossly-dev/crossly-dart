//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAuctionLotResponse {
  /// Returns a new [CreateVaultMarketAuctionLotResponse] instance.
  CreateVaultMarketAuctionLotResponse({
    required this.lotId,
    required this.eventId,
    required this.endsAt,
  });

  String lotId;

  String eventId;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAuctionLotResponse &&
    other.lotId == lotId &&
    other.eventId == eventId &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lotId.hashCode) +
    (eventId.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketAuctionLotResponse[lotId=$lotId, eventId=$eventId, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lotId'] = this.lotId;
      json[r'eventId'] = this.eventId;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketAuctionLotResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAuctionLotResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lotId'), 'Required key "CreateVaultMarketAuctionLotResponse[lotId]" is missing from JSON.');
        assert(json[r'lotId'] != null, 'Required key "CreateVaultMarketAuctionLotResponse[lotId]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "CreateVaultMarketAuctionLotResponse[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "CreateVaultMarketAuctionLotResponse[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateVaultMarketAuctionLotResponse[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateVaultMarketAuctionLotResponse[endsAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAuctionLotResponse(
        lotId: mapValueOfType<String>(json, r'lotId')!,
        eventId: mapValueOfType<String>(json, r'eventId')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketAuctionLotResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAuctionLotResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAuctionLotResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAuctionLotResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAuctionLotResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAuctionLotResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAuctionLotResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAuctionLotResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAuctionLotResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAuctionLotResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lotId',
    'eventId',
    'endsAt',
  };
}

