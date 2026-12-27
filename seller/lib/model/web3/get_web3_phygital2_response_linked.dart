//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3Phygital2ResponseLinked {
  /// Returns a new [GetWeb3Phygital2ResponseLinked] instance.
  GetWeb3Phygital2ResponseLinked({
    required this.id,
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.title,
    this.description,
    required this.status,
    required this.createdAt,
    this.item,
    this.redemption,
    this.shipTo,
  });

  String id;

  String chain;

  String contract;

  String tokenId;

  String title;

  String? description;

  GetWeb3Phygital2ResponseLinkedStatusEnum status;

  String createdAt;

  CreateWeb3PhygitalResponsePhygitalItem? item;

  CreateWeb3PhygitalResponsePhygitalRedemption? redemption;

  GetWeb3Phygital2ResponseLinkedShipTo? shipTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3Phygital2ResponseLinked &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.title == title &&
    other.description == description &&
    other.status == status &&
    other.createdAt == createdAt &&
    other.item == item &&
    other.redemption == redemption &&
    other.shipTo == shipTo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode) +
    (item == null ? 0 : item!.hashCode) +
    (redemption == null ? 0 : redemption!.hashCode) +
    (shipTo == null ? 0 : shipTo!.hashCode);

  @override
  String toString() => 'GetWeb3Phygital2ResponseLinked[id=$id, chain=$chain, contract=$contract, tokenId=$tokenId, title=$title, description=$description, status=$status, createdAt=$createdAt, item=$item, redemption=$redemption, shipTo=$shipTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    if (this.item != null) {
      json[r'item'] = this.item;
    } else {
      json[r'item'] = null;
    }
    if (this.redemption != null) {
      json[r'redemption'] = this.redemption;
    } else {
      json[r'redemption'] = null;
    }
    if (this.shipTo != null) {
      json[r'shipTo'] = this.shipTo;
    } else {
      json[r'shipTo'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3Phygital2ResponseLinked] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3Phygital2ResponseLinked? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWeb3Phygital2ResponseLinked[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWeb3Phygital2ResponseLinked[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3Phygital2ResponseLinked[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3Phygital2ResponseLinked[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3Phygital2ResponseLinked[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3Phygital2ResponseLinked[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3Phygital2ResponseLinked[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3Phygital2ResponseLinked[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWeb3Phygital2ResponseLinked[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWeb3Phygital2ResponseLinked[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWeb3Phygital2ResponseLinked[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWeb3Phygital2ResponseLinked[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWeb3Phygital2ResponseLinked[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWeb3Phygital2ResponseLinked[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3Phygital2ResponseLinked(
        id: mapValueOfType<String>(json, r'id')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        status: GetWeb3Phygital2ResponseLinkedStatusEnum.fromJson(json[r'status'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        item: CreateWeb3PhygitalResponsePhygitalItem.fromJson(json[r'item']),
        redemption: CreateWeb3PhygitalResponsePhygitalRedemption.fromJson(json[r'redemption']),
        shipTo: GetWeb3Phygital2ResponseLinkedShipTo.fromJson(json[r'shipTo']),
      );
    }
    return null;
  }

  static List<GetWeb3Phygital2ResponseLinked> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3Phygital2ResponseLinked>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3Phygital2ResponseLinked.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3Phygital2ResponseLinked> mapFromJson(dynamic json) {
    final map = <String, GetWeb3Phygital2ResponseLinked>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3Phygital2ResponseLinked.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3Phygital2ResponseLinked-objects as value to a dart map
  static Map<String, List<GetWeb3Phygital2ResponseLinked>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3Phygital2ResponseLinked>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3Phygital2ResponseLinked.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'contract',
    'tokenId',
    'title',
    'status',
    'createdAt',
  };
}


enum GetWeb3Phygital2ResponseLinkedStatusEnum {
  active._(r'active'),
  cancelled._(r'cancelled'),
  redeemed._(r'redeemed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3Phygital2ResponseLinkedStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3Phygital2ResponseLinkedStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3Phygital2ResponseLinkedStatusEnum? fromJson(dynamic value) => GetWeb3Phygital2ResponseLinkedStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3Phygital2ResponseLinkedStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3Phygital2ResponseLinkedStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3Phygital2ResponseLinkedStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3Phygital2ResponseLinkedStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3Phygital2ResponseLinkedStatusEnum] to String,
/// and [decode] dynamic data back to [GetWeb3Phygital2ResponseLinkedStatusEnum].
class GetWeb3Phygital2ResponseLinkedStatusEnumTypeTransformer {
  factory GetWeb3Phygital2ResponseLinkedStatusEnumTypeTransformer() => _instance ??= const GetWeb3Phygital2ResponseLinkedStatusEnumTypeTransformer._();

  const GetWeb3Phygital2ResponseLinkedStatusEnumTypeTransformer._();

  String encode(GetWeb3Phygital2ResponseLinkedStatusEnum data) => data._value;

  /// Returns the instance of [GetWeb3Phygital2ResponseLinkedStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3Phygital2ResponseLinkedStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3Phygital2ResponseLinkedStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetWeb3Phygital2ResponseLinkedStatusEnum.active;
        case r'cancelled': return GetWeb3Phygital2ResponseLinkedStatusEnum.cancelled;
        case r'redeemed': return GetWeb3Phygital2ResponseLinkedStatusEnum.redeemed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3Phygital2ResponseLinkedStatusEnumTypeTransformer? _instance;
}


