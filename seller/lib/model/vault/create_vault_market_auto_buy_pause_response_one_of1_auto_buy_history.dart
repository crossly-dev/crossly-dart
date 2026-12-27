//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory {
  /// Returns a new [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory] instance.
  CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory({
    required this.id,
    required this.kind,
    required this.cents,
    required this.createdAt,
  });

  String id;

  CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum kind;

  num cents;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory &&
    other.id == id &&
    other.kind == kind &&
    other.cents == cents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (cents.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[id=$id, kind=$kind, cents=$cents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'cents'] = this.cents;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[kind]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[cents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory(
        id: mapValueOfType<String>(json, r'id')!,
        kind: CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum.fromJson(json[r'kind'])!,
        cents: num.parse('${json[r'cents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'cents',
    'createdAt',
  };
}


enum CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum {
  purchase._(r'purchase'),
  payoutShare._(r'payout_share'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum? fromJson(dynamic value) => CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum].
class CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnumTypeTransformer {
  factory CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnumTypeTransformer._();

  const CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnumTypeTransformer._();

  String encode(CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'purchase': return CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum.purchase;
        case r'payout_share': return CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnum.payoutShare;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistoryKindEnumTypeTransformer? _instance;
}


