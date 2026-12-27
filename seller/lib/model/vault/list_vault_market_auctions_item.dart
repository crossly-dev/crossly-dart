//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAuctionsItem {
  /// Returns a new [ListVaultMarketAuctionsItem] instance.
  ListVaultMarketAuctionsItem({
    required this.id,
    required this.kind,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    required this.status,
    required this.biddingOpen,
    this.lots = const [],
  });

  String id;

  ListVaultMarketAuctionsItemKindEnum kind;

  String title;

  String startsAt;

  String endsAt;

  String status;

  bool biddingOpen;

  List<ListVaultMarketAuctionsItemLots> lots;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAuctionsItem &&
    other.id == id &&
    other.kind == kind &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.biddingOpen == biddingOpen &&
    _deepEquality.equals(other.lots, lots);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (biddingOpen.hashCode) +
    (lots.hashCode);

  @override
  String toString() => 'ListVaultMarketAuctionsItem[id=$id, kind=$kind, title=$title, startsAt=$startsAt, endsAt=$endsAt, status=$status, biddingOpen=$biddingOpen, lots=$lots]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
      json[r'biddingOpen'] = this.biddingOpen;
      json[r'lots'] = this.lots;
    return json;
  }

  /// Returns a new [ListVaultMarketAuctionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAuctionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketAuctionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketAuctionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketAuctionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketAuctionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketAuctionsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketAuctionsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListVaultMarketAuctionsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListVaultMarketAuctionsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListVaultMarketAuctionsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListVaultMarketAuctionsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketAuctionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketAuctionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'biddingOpen'), 'Required key "ListVaultMarketAuctionsItem[biddingOpen]" is missing from JSON.');
        assert(json[r'biddingOpen'] != null, 'Required key "ListVaultMarketAuctionsItem[biddingOpen]" has a null value in JSON.');
        assert(json.containsKey(r'lots'), 'Required key "ListVaultMarketAuctionsItem[lots]" is missing from JSON.');
        assert(json[r'lots'] != null, 'Required key "ListVaultMarketAuctionsItem[lots]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAuctionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListVaultMarketAuctionsItemKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: mapValueOfType<String>(json, r'status')!,
        biddingOpen: mapValueOfType<bool>(json, r'biddingOpen')!,
        lots: ListVaultMarketAuctionsItemLots.listFromJson(json[r'lots']),
      );
    }
    return null;
  }

  static List<ListVaultMarketAuctionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAuctionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAuctionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAuctionsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAuctionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAuctionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAuctionsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAuctionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAuctionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAuctionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'title',
    'startsAt',
    'endsAt',
    'status',
    'biddingOpen',
    'lots',
  };
}


enum ListVaultMarketAuctionsItemKindEnum {
  weekly._(r'weekly'),
  premier._(r'premier'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAuctionsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAuctionsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAuctionsItemKindEnum? fromJson(dynamic value) => ListVaultMarketAuctionsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAuctionsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAuctionsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAuctionsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAuctionsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAuctionsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAuctionsItemKindEnum].
class ListVaultMarketAuctionsItemKindEnumTypeTransformer {
  factory ListVaultMarketAuctionsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketAuctionsItemKindEnumTypeTransformer._();

  const ListVaultMarketAuctionsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketAuctionsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAuctionsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAuctionsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAuctionsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return ListVaultMarketAuctionsItemKindEnum.weekly;
        case r'premier': return ListVaultMarketAuctionsItemKindEnum.premier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAuctionsItemKindEnumTypeTransformer? _instance;
}


