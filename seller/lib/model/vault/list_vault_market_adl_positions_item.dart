//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAdlPositionsItem {
  /// Returns a new [ListVaultMarketAdlPositionsItem] instance.
  ListVaultMarketAdlPositionsItem({
    required this.positionId,
    required this.bookKey,
    required this.kind,
    required this.status,
    required this.lights,
    this.rank,
    required this.of_,
    this.pnlBps,
    this.effLeverageX100,
    this.markCents,
    required this.text,
  });

  String positionId;

  String bookKey;

  ListVaultMarketAdlPositionsItemKindEnum kind;

  String status;

  /// 5 = first in line, 1 = last, 0 = not in the queue (not in profit, or no mark).
  num lights;

  /// 1 = first in line; null when not in the queue.
  num? rank;

  /// How many positions are in this key's queue on this side.
  num of_;

  num? pnlBps;

  num? effLeverageX100;

  num? markCents;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAdlPositionsItem &&
    other.positionId == positionId &&
    other.bookKey == bookKey &&
    other.kind == kind &&
    other.status == status &&
    other.lights == lights &&
    other.rank == rank &&
    other.of_ == of_ &&
    other.pnlBps == pnlBps &&
    other.effLeverageX100 == effLeverageX100 &&
    other.markCents == markCents &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positionId.hashCode) +
    (bookKey.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (lights.hashCode) +
    (rank == null ? 0 : rank!.hashCode) +
    (of_.hashCode) +
    (pnlBps == null ? 0 : pnlBps!.hashCode) +
    (effLeverageX100 == null ? 0 : effLeverageX100!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'ListVaultMarketAdlPositionsItem[positionId=$positionId, bookKey=$bookKey, kind=$kind, status=$status, lights=$lights, rank=$rank, of_=$of_, pnlBps=$pnlBps, effLeverageX100=$effLeverageX100, markCents=$markCents, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positionId'] = this.positionId;
      json[r'bookKey'] = this.bookKey;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
      json[r'lights'] = this.lights;
    if (this.rank != null) {
      json[r'rank'] = this.rank;
    } else {
      json[r'rank'] = null;
    }
      json[r'of'] = this.of_;
    if (this.pnlBps != null) {
      json[r'pnlBps'] = this.pnlBps;
    } else {
      json[r'pnlBps'] = null;
    }
    if (this.effLeverageX100 != null) {
      json[r'effLeverageX100'] = this.effLeverageX100;
    } else {
      json[r'effLeverageX100'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [ListVaultMarketAdlPositionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAdlPositionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positionId'), 'Required key "ListVaultMarketAdlPositionsItem[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "ListVaultMarketAdlPositionsItem[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketAdlPositionsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketAdlPositionsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketAdlPositionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketAdlPositionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketAdlPositionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketAdlPositionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'lights'), 'Required key "ListVaultMarketAdlPositionsItem[lights]" is missing from JSON.');
        assert(json[r'lights'] != null, 'Required key "ListVaultMarketAdlPositionsItem[lights]" has a null value in JSON.');
        assert(json.containsKey(r'of'), 'Required key "ListVaultMarketAdlPositionsItem[of]" is missing from JSON.');
        assert(json[r'of'] != null, 'Required key "ListVaultMarketAdlPositionsItem[of]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "ListVaultMarketAdlPositionsItem[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "ListVaultMarketAdlPositionsItem[text]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAdlPositionsItem(
        positionId: mapValueOfType<String>(json, r'positionId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        kind: ListVaultMarketAdlPositionsItemKindEnum.fromJson(json[r'kind'])!,
        status: mapValueOfType<String>(json, r'status')!,
        lights: num.parse('${json[r'lights']}'),
        rank: json[r'rank'] == null
            ? null
            : num.parse('${json[r'rank']}'),
        of_: num.parse('${json[r'of']}'),
        pnlBps: json[r'pnlBps'] == null
            ? null
            : num.parse('${json[r'pnlBps']}'),
        effLeverageX100: json[r'effLeverageX100'] == null
            ? null
            : num.parse('${json[r'effLeverageX100']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketAdlPositionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAdlPositionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAdlPositionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAdlPositionsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAdlPositionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAdlPositionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAdlPositionsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAdlPositionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAdlPositionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAdlPositionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positionId',
    'bookKey',
    'kind',
    'status',
    'lights',
    'of',
    'text',
  };
}


enum ListVaultMarketAdlPositionsItemKindEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAdlPositionsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAdlPositionsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAdlPositionsItemKindEnum? fromJson(dynamic value) => ListVaultMarketAdlPositionsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAdlPositionsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAdlPositionsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAdlPositionsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAdlPositionsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAdlPositionsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAdlPositionsItemKindEnum].
class ListVaultMarketAdlPositionsItemKindEnumTypeTransformer {
  factory ListVaultMarketAdlPositionsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketAdlPositionsItemKindEnumTypeTransformer._();

  const ListVaultMarketAdlPositionsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketAdlPositionsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAdlPositionsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAdlPositionsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAdlPositionsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return ListVaultMarketAdlPositionsItemKindEnum.short;
        case r'long': return ListVaultMarketAdlPositionsItemKindEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAdlPositionsItemKindEnumTypeTransformer? _instance;
}


