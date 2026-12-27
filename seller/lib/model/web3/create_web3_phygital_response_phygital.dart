//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalResponsePhygital {
  /// Returns a new [CreateWeb3PhygitalResponsePhygital] instance.
  CreateWeb3PhygitalResponsePhygital({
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
  });

  String id;

  String chain;

  String contract;

  String tokenId;

  String title;

  String? description;

  CreateWeb3PhygitalResponsePhygitalStatusEnum status;

  String createdAt;

  CreateWeb3PhygitalResponsePhygitalItem? item;

  CreateWeb3PhygitalResponsePhygitalRedemption? redemption;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3PhygitalResponsePhygital &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.title == title &&
    other.description == description &&
    other.status == status &&
    other.createdAt == createdAt &&
    other.item == item &&
    other.redemption == redemption;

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
    (redemption == null ? 0 : redemption!.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalResponsePhygital[id=$id, chain=$chain, contract=$contract, tokenId=$tokenId, title=$title, description=$description, status=$status, createdAt=$createdAt, item=$item, redemption=$redemption]';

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
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalResponsePhygital] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalResponsePhygital? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWeb3PhygitalResponsePhygital[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWeb3PhygitalResponsePhygital[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3PhygitalResponsePhygital[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3PhygitalResponsePhygital[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3PhygitalResponsePhygital[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3PhygitalResponsePhygital[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "CreateWeb3PhygitalResponsePhygital[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "CreateWeb3PhygitalResponsePhygital[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateWeb3PhygitalResponsePhygital[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWeb3PhygitalResponsePhygital[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWeb3PhygitalResponsePhygital[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWeb3PhygitalResponsePhygital[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWeb3PhygitalResponsePhygital[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWeb3PhygitalResponsePhygital[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3PhygitalResponsePhygital(
        id: mapValueOfType<String>(json, r'id')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        status: CreateWeb3PhygitalResponsePhygitalStatusEnum.fromJson(json[r'status'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        item: CreateWeb3PhygitalResponsePhygitalItem.fromJson(json[r'item']),
        redemption: CreateWeb3PhygitalResponsePhygitalRedemption.fromJson(json[r'redemption']),
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalResponsePhygital> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3PhygitalResponsePhygital>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3PhygitalResponsePhygital.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3PhygitalResponsePhygital> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalResponsePhygital>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3PhygitalResponsePhygital.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalResponsePhygital-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalResponsePhygital>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3PhygitalResponsePhygital>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3PhygitalResponsePhygital.listFromJson(entry.value, growable: growable,);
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


enum CreateWeb3PhygitalResponsePhygitalStatusEnum {
  active._(r'active'),
  cancelled._(r'cancelled'),
  redeemed._(r'redeemed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3PhygitalResponsePhygitalStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3PhygitalResponsePhygitalStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3PhygitalResponsePhygitalStatusEnum? fromJson(dynamic value) => CreateWeb3PhygitalResponsePhygitalStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3PhygitalResponsePhygitalStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3PhygitalResponsePhygitalStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3PhygitalResponsePhygitalStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3PhygitalResponsePhygitalStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3PhygitalResponsePhygitalStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3PhygitalResponsePhygitalStatusEnum].
class CreateWeb3PhygitalResponsePhygitalStatusEnumTypeTransformer {
  factory CreateWeb3PhygitalResponsePhygitalStatusEnumTypeTransformer() => _instance ??= const CreateWeb3PhygitalResponsePhygitalStatusEnumTypeTransformer._();

  const CreateWeb3PhygitalResponsePhygitalStatusEnumTypeTransformer._();

  String encode(CreateWeb3PhygitalResponsePhygitalStatusEnum data) => data._value;

  /// Returns the instance of [CreateWeb3PhygitalResponsePhygitalStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3PhygitalResponsePhygitalStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3PhygitalResponsePhygitalStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateWeb3PhygitalResponsePhygitalStatusEnum.active;
        case r'cancelled': return CreateWeb3PhygitalResponsePhygitalStatusEnum.cancelled;
        case r'redeemed': return CreateWeb3PhygitalResponsePhygitalStatusEnum.redeemed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3PhygitalResponsePhygitalStatusEnumTypeTransformer? _instance;
}


