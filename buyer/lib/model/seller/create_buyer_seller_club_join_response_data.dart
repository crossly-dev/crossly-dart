//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerSellerClubJoinResponseData {
  /// Returns a new [CreateBuyerSellerClubJoinResponseData] instance.
  CreateBuyerSellerClubJoinResponseData({
    required this.sellerUserId,
    required this.name,
    this.description,
    this.tiers = const [],
    this.member,
  });

  String sellerUserId;

  String name;

  String? description;

  List<CreateBuyerSellerClubJoinResponseDataTiers> tiers;

  CreateBuyerSellerClubJoinResponseDataMember? member;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerSellerClubJoinResponseData &&
    other.sellerUserId == sellerUserId &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.member == member;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tiers.hashCode) +
    (member == null ? 0 : member!.hashCode);

  @override
  String toString() => 'CreateBuyerSellerClubJoinResponseData[sellerUserId=$sellerUserId, name=$name, description=$description, tiers=$tiers, member=$member]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'tiers'] = this.tiers;
    if (this.member != null) {
      json[r'member'] = this.member;
    } else {
      json[r'member'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerSellerClubJoinResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerSellerClubJoinResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateBuyerSellerClubJoinResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateBuyerSellerClubJoinResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerSellerClubJoinResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerSellerClubJoinResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "CreateBuyerSellerClubJoinResponseData[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "CreateBuyerSellerClubJoinResponseData[tiers]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerSellerClubJoinResponseData(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        tiers: CreateBuyerSellerClubJoinResponseDataTiers.listFromJson(json[r'tiers']),
        member: CreateBuyerSellerClubJoinResponseDataMember.fromJson(json[r'member']),
      );
    }
    return null;
  }

  static List<CreateBuyerSellerClubJoinResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerSellerClubJoinResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerSellerClubJoinResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerSellerClubJoinResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerSellerClubJoinResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerSellerClubJoinResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerSellerClubJoinResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerSellerClubJoinResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerSellerClubJoinResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerSellerClubJoinResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'name',
    'tiers',
  };
}

