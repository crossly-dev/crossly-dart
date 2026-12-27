//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareBasketResponse {
  /// Returns a new [GetBuyerVaultMarketShareBasketResponse] instance.
  GetBuyerVaultMarketShareBasketResponse({
    this.members = const [],
    this.mine,
    required this.note,
    required this.id,
    required this.slug,
    required this.name,
    this.theme,
    this.description,
    this.imageUrl,
    required this.status,
    required this.rebalanceEvery,
    required this.toleranceBps,
    required this.liveMembers,
    required this.followers,
    required this.myPlanId,
    this.lastRebalancedAt,
    this.nextRebalanceAt,
  });

  List<GetBuyerVaultMarketShareBasketResponseMembers> members;

  GetBuyerVaultMarketShareBasketResponseMine? mine;

  String note;

  String id;

  String slug;

  String name;

  String? theme;

  String? description;

  String? imageUrl;

  GetBuyerVaultMarketShareBasketResponseStatusEnum status;

  GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum rebalanceEvery;

  num toleranceBps;

  num liveMembers;

  num followers;

  String myPlanId;

  String? lastRebalancedAt;

  String? nextRebalanceAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareBasketResponse &&
    _deepEquality.equals(other.members, members) &&
    other.mine == mine &&
    other.note == note &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.theme == theme &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.status == status &&
    other.rebalanceEvery == rebalanceEvery &&
    other.toleranceBps == toleranceBps &&
    other.liveMembers == liveMembers &&
    other.followers == followers &&
    other.myPlanId == myPlanId &&
    other.lastRebalancedAt == lastRebalancedAt &&
    other.nextRebalanceAt == nextRebalanceAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (members.hashCode) +
    (mine == null ? 0 : mine!.hashCode) +
    (note.hashCode) +
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (status.hashCode) +
    (rebalanceEvery.hashCode) +
    (toleranceBps.hashCode) +
    (liveMembers.hashCode) +
    (followers.hashCode) +
    (myPlanId.hashCode) +
    (lastRebalancedAt == null ? 0 : lastRebalancedAt!.hashCode) +
    (nextRebalanceAt == null ? 0 : nextRebalanceAt!.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareBasketResponse[members=$members, mine=$mine, note=$note, id=$id, slug=$slug, name=$name, theme=$theme, description=$description, imageUrl=$imageUrl, status=$status, rebalanceEvery=$rebalanceEvery, toleranceBps=$toleranceBps, liveMembers=$liveMembers, followers=$followers, myPlanId=$myPlanId, lastRebalancedAt=$lastRebalancedAt, nextRebalanceAt=$nextRebalanceAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'members'] = this.members;
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
      json[r'note'] = this.note;
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'status'] = this.status;
      json[r'rebalanceEvery'] = this.rebalanceEvery;
      json[r'toleranceBps'] = this.toleranceBps;
      json[r'liveMembers'] = this.liveMembers;
      json[r'followers'] = this.followers;
      json[r'myPlanId'] = this.myPlanId;
    if (this.lastRebalancedAt != null) {
      json[r'lastRebalancedAt'] = this.lastRebalancedAt;
    } else {
      json[r'lastRebalancedAt'] = null;
    }
    if (this.nextRebalanceAt != null) {
      json[r'nextRebalanceAt'] = this.nextRebalanceAt;
    } else {
      json[r'nextRebalanceAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareBasketResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareBasketResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'members'), 'Required key "GetBuyerVaultMarketShareBasketResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[members]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketShareBasketResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareBasketResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerVaultMarketShareBasketResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerVaultMarketShareBasketResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareBasketResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'rebalanceEvery'), 'Required key "GetBuyerVaultMarketShareBasketResponse[rebalanceEvery]" is missing from JSON.');
        assert(json[r'rebalanceEvery'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[rebalanceEvery]" has a null value in JSON.');
        assert(json.containsKey(r'toleranceBps'), 'Required key "GetBuyerVaultMarketShareBasketResponse[toleranceBps]" is missing from JSON.');
        assert(json[r'toleranceBps'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[toleranceBps]" has a null value in JSON.');
        assert(json.containsKey(r'liveMembers'), 'Required key "GetBuyerVaultMarketShareBasketResponse[liveMembers]" is missing from JSON.');
        assert(json[r'liveMembers'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[liveMembers]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "GetBuyerVaultMarketShareBasketResponse[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[followers]" has a null value in JSON.');
        assert(json.containsKey(r'myPlanId'), 'Required key "GetBuyerVaultMarketShareBasketResponse[myPlanId]" is missing from JSON.');
        assert(json[r'myPlanId'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponse[myPlanId]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareBasketResponse(
        members: GetBuyerVaultMarketShareBasketResponseMembers.listFromJson(json[r'members']),
        mine: GetBuyerVaultMarketShareBasketResponseMine.fromJson(json[r'mine']),
        note: mapValueOfType<String>(json, r'note')!,
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        theme: mapValueOfType<String>(json, r'theme'),
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        status: GetBuyerVaultMarketShareBasketResponseStatusEnum.fromJson(json[r'status'])!,
        rebalanceEvery: GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum.fromJson(json[r'rebalanceEvery'])!,
        toleranceBps: num.parse('${json[r'toleranceBps']}'),
        liveMembers: num.parse('${json[r'liveMembers']}'),
        followers: num.parse('${json[r'followers']}'),
        myPlanId: mapValueOfType<String>(json, r'myPlanId')!,
        lastRebalancedAt: mapValueOfType<String>(json, r'lastRebalancedAt'),
        nextRebalanceAt: mapValueOfType<String>(json, r'nextRebalanceAt'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareBasketResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareBasketResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareBasketResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareBasketResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareBasketResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareBasketResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareBasketResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareBasketResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareBasketResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareBasketResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'members',
    'note',
    'id',
    'slug',
    'name',
    'status',
    'rebalanceEvery',
    'toleranceBps',
    'liveMembers',
    'followers',
    'myPlanId',
  };
}


enum GetBuyerVaultMarketShareBasketResponseStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  retired._(r'retired'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareBasketResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareBasketResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareBasketResponseStatusEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareBasketResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareBasketResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareBasketResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareBasketResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareBasketResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareBasketResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareBasketResponseStatusEnum].
class GetBuyerVaultMarketShareBasketResponseStatusEnumTypeTransformer {
  factory GetBuyerVaultMarketShareBasketResponseStatusEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareBasketResponseStatusEnumTypeTransformer._();

  const GetBuyerVaultMarketShareBasketResponseStatusEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareBasketResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareBasketResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareBasketResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareBasketResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetBuyerVaultMarketShareBasketResponseStatusEnum.draft;
        case r'live': return GetBuyerVaultMarketShareBasketResponseStatusEnum.live;
        case r'retired': return GetBuyerVaultMarketShareBasketResponseStatusEnum.retired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareBasketResponseStatusEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum {
  monthly._(r'monthly'),
  quarterly._(r'quarterly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum].
class GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnumTypeTransformer {
  factory GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnumTypeTransformer._();

  const GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum.monthly;
        case r'quarterly': return GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnum.quarterly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareBasketResponseRebalanceEveryEnumTypeTransformer? _instance;
}


