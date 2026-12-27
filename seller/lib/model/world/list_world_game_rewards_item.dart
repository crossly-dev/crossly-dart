//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldGameRewardsItem {
  /// Returns a new [ListWorldGameRewardsItem] instance.
  ListWorldGameRewardsItem({
    required this.id,
    required this.packageId,
    required this.game,
    required this.rewardId,
    required this.grant,
    this.amount,
    required this.status,
    required this.at,
  });

  String id;

  String packageId;

  String game;

  String rewardId;

  String grant;

  num? amount;

  ListWorldGameRewardsItemStatusEnum status;

  DateTime at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldGameRewardsItem &&
    other.id == id &&
    other.packageId == packageId &&
    other.game == game &&
    other.rewardId == rewardId &&
    other.grant == grant &&
    other.amount == amount &&
    other.status == status &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (packageId.hashCode) +
    (game.hashCode) +
    (rewardId.hashCode) +
    (grant.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (status.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListWorldGameRewardsItem[id=$id, packageId=$packageId, game=$game, rewardId=$rewardId, grant=$grant, amount=$amount, status=$status, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'packageId'] = this.packageId;
      json[r'game'] = this.game;
      json[r'rewardId'] = this.rewardId;
      json[r'grant'] = this.grant;
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
      json[r'status'] = this.status;
      json[r'at'] = this.at.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWorldGameRewardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldGameRewardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldGameRewardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldGameRewardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'packageId'), 'Required key "ListWorldGameRewardsItem[packageId]" is missing from JSON.');
        assert(json[r'packageId'] != null, 'Required key "ListWorldGameRewardsItem[packageId]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "ListWorldGameRewardsItem[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "ListWorldGameRewardsItem[game]" has a null value in JSON.');
        assert(json.containsKey(r'rewardId'), 'Required key "ListWorldGameRewardsItem[rewardId]" is missing from JSON.');
        assert(json[r'rewardId'] != null, 'Required key "ListWorldGameRewardsItem[rewardId]" has a null value in JSON.');
        assert(json.containsKey(r'grant'), 'Required key "ListWorldGameRewardsItem[grant]" is missing from JSON.');
        assert(json[r'grant'] != null, 'Required key "ListWorldGameRewardsItem[grant]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldGameRewardsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldGameRewardsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldGameRewardsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldGameRewardsItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListWorldGameRewardsItem(
        id: mapValueOfType<String>(json, r'id')!,
        packageId: mapValueOfType<String>(json, r'packageId')!,
        game: mapValueOfType<String>(json, r'game')!,
        rewardId: mapValueOfType<String>(json, r'rewardId')!,
        grant: mapValueOfType<String>(json, r'grant')!,
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        status: ListWorldGameRewardsItemStatusEnum.fromJson(json[r'status'])!,
        at: mapDateTime(json, r'at', r'')!,
      );
    }
    return null;
  }

  static List<ListWorldGameRewardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameRewardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameRewardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldGameRewardsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldGameRewardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldGameRewardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldGameRewardsItem-objects as value to a dart map
  static Map<String, List<ListWorldGameRewardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldGameRewardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldGameRewardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'packageId',
    'game',
    'rewardId',
    'grant',
    'status',
    'at',
  };
}


enum ListWorldGameRewardsItemStatusEnum {
  granted._(r'granted'),
  unfunded._(r'unfunded'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldGameRewardsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGameRewardsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGameRewardsItemStatusEnum? fromJson(dynamic value) => ListWorldGameRewardsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGameRewardsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGameRewardsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameRewardsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameRewardsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGameRewardsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldGameRewardsItemStatusEnum].
class ListWorldGameRewardsItemStatusEnumTypeTransformer {
  factory ListWorldGameRewardsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldGameRewardsItemStatusEnumTypeTransformer._();

  const ListWorldGameRewardsItemStatusEnumTypeTransformer._();

  String encode(ListWorldGameRewardsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldGameRewardsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGameRewardsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGameRewardsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'granted': return ListWorldGameRewardsItemStatusEnum.granted;
        case r'unfunded': return ListWorldGameRewardsItemStatusEnum.unfunded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGameRewardsItemStatusEnumTypeTransformer? _instance;
}


