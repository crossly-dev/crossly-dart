//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCollectionOfferResponseDataPending {
  /// Returns a new [GetBuyerCollectionOfferResponseDataPending] instance.
  GetBuyerCollectionOfferResponseDataPending({
    required this.id,
    required this.cents,
    required this.status,
  });

  String id;

  num cents;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCollectionOfferResponseDataPending &&
    other.id == id &&
    other.cents == cents &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (cents.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetBuyerCollectionOfferResponseDataPending[id=$id, cents=$cents, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'cents'] = this.cents;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetBuyerCollectionOfferResponseDataPending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCollectionOfferResponseDataPending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCollectionOfferResponseDataPending[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCollectionOfferResponseDataPending[id]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBuyerCollectionOfferResponseDataPending[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBuyerCollectionOfferResponseDataPending[cents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerCollectionOfferResponseDataPending[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerCollectionOfferResponseDataPending[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCollectionOfferResponseDataPending(
        id: mapValueOfType<String>(json, r'id')!,
        cents: num.parse('${json[r'cents']}'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetBuyerCollectionOfferResponseDataPending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCollectionOfferResponseDataPending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCollectionOfferResponseDataPending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCollectionOfferResponseDataPending> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCollectionOfferResponseDataPending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCollectionOfferResponseDataPending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCollectionOfferResponseDataPending-objects as value to a dart map
  static Map<String, List<GetBuyerCollectionOfferResponseDataPending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCollectionOfferResponseDataPending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCollectionOfferResponseDataPending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'cents',
    'status',
  };
}

