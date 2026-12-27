//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareAutoInvestRunsItem {
  /// Returns a new [ListVaultMarketShareAutoInvestRunsItem] instance.
  ListVaultMarketShareAutoInvestRunsItem({
    required this.id,
    required this.kind,
    required this.budgetCents,
    required this.spentCents,
    required this.carryOutCents,
    required this.status,
    this.lines = const [],
    this.note,
    required this.at,
  });

  String id;

  ListVaultMarketShareAutoInvestRunsItemKindEnum kind;

  num budgetCents;

  num spentCents;

  num carryOutCents;

  String status;

  List<Object> lines;

  String? note;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareAutoInvestRunsItem &&
    other.id == id &&
    other.kind == kind &&
    other.budgetCents == budgetCents &&
    other.spentCents == spentCents &&
    other.carryOutCents == carryOutCents &&
    other.status == status &&
    _deepEquality.equals(other.lines, lines) &&
    other.note == note &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (budgetCents.hashCode) +
    (spentCents.hashCode) +
    (carryOutCents.hashCode) +
    (status.hashCode) +
    (lines.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListVaultMarketShareAutoInvestRunsItem[id=$id, kind=$kind, budgetCents=$budgetCents, spentCents=$spentCents, carryOutCents=$carryOutCents, status=$status, lines=$lines, note=$note, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'budgetCents'] = this.budgetCents;
      json[r'spentCents'] = this.spentCents;
      json[r'carryOutCents'] = this.carryOutCents;
      json[r'status'] = this.status;
      json[r'lines'] = this.lines;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListVaultMarketShareAutoInvestRunsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareAutoInvestRunsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'budgetCents'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'spentCents'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[spentCents]" is missing from JSON.');
        assert(json[r'spentCents'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[spentCents]" has a null value in JSON.');
        assert(json.containsKey(r'carryOutCents'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[carryOutCents]" is missing from JSON.');
        assert(json[r'carryOutCents'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[carryOutCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[lines]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketShareAutoInvestRunsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketShareAutoInvestRunsItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareAutoInvestRunsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListVaultMarketShareAutoInvestRunsItemKindEnum.fromJson(json[r'kind'])!,
        budgetCents: num.parse('${json[r'budgetCents']}'),
        spentCents: num.parse('${json[r'spentCents']}'),
        carryOutCents: num.parse('${json[r'carryOutCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        lines: json[r'lines'] is Iterable
            ? (json[r'lines'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        note: mapValueOfType<String>(json, r'note'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareAutoInvestRunsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareAutoInvestRunsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareAutoInvestRunsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareAutoInvestRunsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareAutoInvestRunsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareAutoInvestRunsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareAutoInvestRunsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareAutoInvestRunsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareAutoInvestRunsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareAutoInvestRunsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'budgetCents',
    'spentCents',
    'carryOutCents',
    'status',
    'lines',
    'at',
  };
}


enum ListVaultMarketShareAutoInvestRunsItemKindEnum {
  buy._(r'buy'),
  rebalance._(r'rebalance'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareAutoInvestRunsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestRunsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareAutoInvestRunsItemKindEnum? fromJson(dynamic value) => ListVaultMarketShareAutoInvestRunsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareAutoInvestRunsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareAutoInvestRunsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareAutoInvestRunsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareAutoInvestRunsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareAutoInvestRunsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareAutoInvestRunsItemKindEnum].
class ListVaultMarketShareAutoInvestRunsItemKindEnumTypeTransformer {
  factory ListVaultMarketShareAutoInvestRunsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketShareAutoInvestRunsItemKindEnumTypeTransformer._();

  const ListVaultMarketShareAutoInvestRunsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketShareAutoInvestRunsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestRunsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareAutoInvestRunsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareAutoInvestRunsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketShareAutoInvestRunsItemKindEnum.buy;
        case r'rebalance': return ListVaultMarketShareAutoInvestRunsItemKindEnum.rebalance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareAutoInvestRunsItemKindEnumTypeTransformer? _instance;
}


