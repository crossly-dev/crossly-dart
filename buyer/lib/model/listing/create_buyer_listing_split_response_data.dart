//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerListingSplitResponseData {
  /// Returns a new [CreateBuyerListingSplitResponseData] instance.
  CreateBuyerListingSplitResponseData({
    required this.id,
    required this.totalCents,
    this.shares = const [],
  });

  String id;

  num totalCents;

  List<CreateBuyerListingSplitResponseDataShares> shares;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerListingSplitResponseData &&
    other.id == id &&
    other.totalCents == totalCents &&
    _deepEquality.equals(other.shares, shares);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (totalCents.hashCode) +
    (shares.hashCode);

  @override
  String toString() => 'CreateBuyerListingSplitResponseData[id=$id, totalCents=$totalCents, shares=$shares]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'totalCents'] = this.totalCents;
      json[r'shares'] = this.shares;
    return json;
  }

  /// Returns a new [CreateBuyerListingSplitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerListingSplitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerListingSplitResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerListingSplitResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateBuyerListingSplitResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateBuyerListingSplitResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "CreateBuyerListingSplitResponseData[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "CreateBuyerListingSplitResponseData[shares]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerListingSplitResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        totalCents: num.parse('${json[r'totalCents']}'),
        shares: CreateBuyerListingSplitResponseDataShares.listFromJson(json[r'shares']),
      );
    }
    return null;
  }

  static List<CreateBuyerListingSplitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerListingSplitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerListingSplitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerListingSplitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerListingSplitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerListingSplitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerListingSplitResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerListingSplitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerListingSplitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerListingSplitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'totalCents',
    'shares',
  };
}

