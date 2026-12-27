//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingGroupBuyResponseData {
  /// Returns a new [GetBuyerListingGroupBuyResponseData] instance.
  GetBuyerListingGroupBuyResponseData({
    required this.id,
    required this.status,
    required this.endsAt,
    required this.basePriceCents,
    required this.joined,
    required this.currentPriceCents,
  });

  String id;

  String status;

  String endsAt;

  num basePriceCents;

  num joined;

  num currentPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingGroupBuyResponseData &&
    other.id == id &&
    other.status == status &&
    other.endsAt == endsAt &&
    other.basePriceCents == basePriceCents &&
    other.joined == joined &&
    other.currentPriceCents == currentPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (endsAt.hashCode) +
    (basePriceCents.hashCode) +
    (joined.hashCode) +
    (currentPriceCents.hashCode);

  @override
  String toString() => 'GetBuyerListingGroupBuyResponseData[id=$id, status=$status, endsAt=$endsAt, basePriceCents=$basePriceCents, joined=$joined, currentPriceCents=$currentPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'endsAt'] = this.endsAt;
      json[r'basePriceCents'] = this.basePriceCents;
      json[r'joined'] = this.joined;
      json[r'currentPriceCents'] = this.currentPriceCents;
    return json;
  }

  /// Returns a new [GetBuyerListingGroupBuyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingGroupBuyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerListingGroupBuyResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerListingGroupBuyResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerListingGroupBuyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerListingGroupBuyResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetBuyerListingGroupBuyResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetBuyerListingGroupBuyResponseData[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'basePriceCents'), 'Required key "GetBuyerListingGroupBuyResponseData[basePriceCents]" is missing from JSON.');
        assert(json[r'basePriceCents'] != null, 'Required key "GetBuyerListingGroupBuyResponseData[basePriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'joined'), 'Required key "GetBuyerListingGroupBuyResponseData[joined]" is missing from JSON.');
        assert(json[r'joined'] != null, 'Required key "GetBuyerListingGroupBuyResponseData[joined]" has a null value in JSON.');
        assert(json.containsKey(r'currentPriceCents'), 'Required key "GetBuyerListingGroupBuyResponseData[currentPriceCents]" is missing from JSON.');
        assert(json[r'currentPriceCents'] != null, 'Required key "GetBuyerListingGroupBuyResponseData[currentPriceCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingGroupBuyResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        basePriceCents: num.parse('${json[r'basePriceCents']}'),
        joined: num.parse('${json[r'joined']}'),
        currentPriceCents: num.parse('${json[r'currentPriceCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerListingGroupBuyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingGroupBuyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingGroupBuyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingGroupBuyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingGroupBuyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingGroupBuyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingGroupBuyResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingGroupBuyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingGroupBuyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingGroupBuyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'endsAt',
    'basePriceCents',
    'joined',
    'currentPriceCents',
  };
}

