//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketListingRequest {
  /// Returns a new [CreateNftMarketListingRequest] instance.
  CreateNftMarketListingRequest({
    required this.ownershipId,
    required this.priceCents,
  });

  String ownershipId;

  Object? priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketListingRequest &&
    other.ownershipId == ownershipId &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownershipId.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode);

  @override
  String toString() => 'CreateNftMarketListingRequest[ownershipId=$ownershipId, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownershipId'] = this.ownershipId;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateNftMarketListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownershipId'), 'Required key "CreateNftMarketListingRequest[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "CreateNftMarketListingRequest[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateNftMarketListingRequest[priceCents]" is missing from JSON.');
        return true;
      }());

      return CreateNftMarketListingRequest(
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        priceCents: mapValueOfType<Object>(json, r'priceCents'),
      );
    }
    return null;
  }

  static List<CreateNftMarketListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNftMarketListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNftMarketListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNftMarketListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNftMarketListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketListingRequest-objects as value to a dart map
  static Map<String, List<CreateNftMarketListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNftMarketListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNftMarketListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownershipId',
    'priceCents',
  };
}

