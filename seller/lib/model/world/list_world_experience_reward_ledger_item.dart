//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceRewardLedgerItem {
  /// Returns a new [ListWorldExperienceRewardLedgerItem] instance.
  ListWorldExperienceRewardLedgerItem({
    required this.id,
    required this.kind,
    required this.amountCents,
    required this.actor,
    this.grantId,
    this.memo,
    required this.createdAt,
  });

  String id;

  ListWorldExperienceRewardLedgerItemKindEnum kind;

  num amountCents;

  String actor;

  String? grantId;

  String? memo;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceRewardLedgerItem &&
    other.id == id &&
    other.kind == kind &&
    other.amountCents == amountCents &&
    other.actor == actor &&
    other.grantId == grantId &&
    other.memo == memo &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (amountCents.hashCode) +
    (actor.hashCode) +
    (grantId == null ? 0 : grantId!.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceRewardLedgerItem[id=$id, kind=$kind, amountCents=$amountCents, actor=$actor, grantId=$grantId, memo=$memo, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'amountCents'] = this.amountCents;
      json[r'actor'] = this.actor;
    if (this.grantId != null) {
      json[r'grantId'] = this.grantId;
    } else {
      json[r'grantId'] = null;
    }
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceRewardLedgerItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceRewardLedgerItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceRewardLedgerItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceRewardLedgerItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldExperienceRewardLedgerItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldExperienceRewardLedgerItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListWorldExperienceRewardLedgerItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListWorldExperienceRewardLedgerItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "ListWorldExperienceRewardLedgerItem[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "ListWorldExperienceRewardLedgerItem[actor]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceRewardLedgerItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceRewardLedgerItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceRewardLedgerItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListWorldExperienceRewardLedgerItemKindEnum.fromJson(json[r'kind'])!,
        amountCents: num.parse('${json[r'amountCents']}'),
        actor: mapValueOfType<String>(json, r'actor')!,
        grantId: mapValueOfType<String>(json, r'grantId'),
        memo: mapValueOfType<String>(json, r'memo'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceRewardLedgerItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceRewardLedgerItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceRewardLedgerItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceRewardLedgerItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceRewardLedgerItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceRewardLedgerItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceRewardLedgerItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceRewardLedgerItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceRewardLedgerItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceRewardLedgerItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'amountCents',
    'actor',
    'createdAt',
  };
}


enum ListWorldExperienceRewardLedgerItemKindEnum {
  refund._(r'refund'),
  deposit._(r'deposit'),
  grant._(r'grant'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceRewardLedgerItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceRewardLedgerItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceRewardLedgerItemKindEnum? fromJson(dynamic value) => ListWorldExperienceRewardLedgerItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceRewardLedgerItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceRewardLedgerItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceRewardLedgerItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceRewardLedgerItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceRewardLedgerItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceRewardLedgerItemKindEnum].
class ListWorldExperienceRewardLedgerItemKindEnumTypeTransformer {
  factory ListWorldExperienceRewardLedgerItemKindEnumTypeTransformer() => _instance ??= const ListWorldExperienceRewardLedgerItemKindEnumTypeTransformer._();

  const ListWorldExperienceRewardLedgerItemKindEnumTypeTransformer._();

  String encode(ListWorldExperienceRewardLedgerItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceRewardLedgerItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceRewardLedgerItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceRewardLedgerItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'refund': return ListWorldExperienceRewardLedgerItemKindEnum.refund;
        case r'deposit': return ListWorldExperienceRewardLedgerItemKindEnum.deposit;
        case r'grant': return ListWorldExperienceRewardLedgerItemKindEnum.grant;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceRewardLedgerItemKindEnumTypeTransformer? _instance;
}


