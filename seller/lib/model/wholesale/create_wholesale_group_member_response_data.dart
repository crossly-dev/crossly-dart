//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleGroupMemberResponseData {
  /// Returns a new [CreateWholesaleGroupMemberResponseData] instance.
  CreateWholesaleGroupMemberResponseData({
    required this.buyerUserId,
  });

  String buyerUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleGroupMemberResponseData &&
    other.buyerUserId == buyerUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerUserId.hashCode);

  @override
  String toString() => 'CreateWholesaleGroupMemberResponseData[buyerUserId=$buyerUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserId'] = this.buyerUserId;
    return json;
  }

  /// Returns a new [CreateWholesaleGroupMemberResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleGroupMemberResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateWholesaleGroupMemberResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateWholesaleGroupMemberResponseData[buyerUserId]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleGroupMemberResponseData(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
      );
    }
    return null;
  }

  static List<CreateWholesaleGroupMemberResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleGroupMemberResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleGroupMemberResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleGroupMemberResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleGroupMemberResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleGroupMemberResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleGroupMemberResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleGroupMemberResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleGroupMemberResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleGroupMemberResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyerUserId',
  };
}

