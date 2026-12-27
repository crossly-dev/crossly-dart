//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketLargeTraderReportsItem {
  /// Returns a new [ListVaultMarketLargeTraderReportsItem] instance.
  ListVaultMarketLargeTraderReportsItem({
    required this.id,
    required this.bookKey,
    this.name,
    this.label,
    required this.heldUnits,
    required this.sharePct,
    this.notionalCents,
    required this.status,
    required this.action,
    this.filedAt,
    this.filedVia,
    this.filing = const {},
    this.reviewedAt,
    required this.firstFlaggedAt,
    required this.lastSeenAt,
  });

  String id;

  String bookKey;

  String? name;

  String? label;

  num heldUnits;

  num sharePct;

  num? notionalCents;

  String status;

  ListVaultMarketLargeTraderReportsItemActionEnum action;

  String? filedAt;

  String? filedVia;

  Map<String, Object>? filing;

  String? reviewedAt;

  String firstFlaggedAt;

  String lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketLargeTraderReportsItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.heldUnits == heldUnits &&
    other.sharePct == sharePct &&
    other.notionalCents == notionalCents &&
    other.status == status &&
    other.action == action &&
    other.filedAt == filedAt &&
    other.filedVia == filedVia &&
    _deepEquality.equals(other.filing, filing) &&
    other.reviewedAt == reviewedAt &&
    other.firstFlaggedAt == firstFlaggedAt &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (heldUnits.hashCode) +
    (sharePct.hashCode) +
    (notionalCents == null ? 0 : notionalCents!.hashCode) +
    (status.hashCode) +
    (action.hashCode) +
    (filedAt == null ? 0 : filedAt!.hashCode) +
    (filedVia == null ? 0 : filedVia!.hashCode) +
    (filing == null ? 0 : filing!.hashCode) +
    (reviewedAt == null ? 0 : reviewedAt!.hashCode) +
    (firstFlaggedAt.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'ListVaultMarketLargeTraderReportsItem[id=$id, bookKey=$bookKey, name=$name, label=$label, heldUnits=$heldUnits, sharePct=$sharePct, notionalCents=$notionalCents, status=$status, action=$action, filedAt=$filedAt, filedVia=$filedVia, filing=$filing, reviewedAt=$reviewedAt, firstFlaggedAt=$firstFlaggedAt, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'heldUnits'] = this.heldUnits;
      json[r'sharePct'] = this.sharePct;
    if (this.notionalCents != null) {
      json[r'notionalCents'] = this.notionalCents;
    } else {
      json[r'notionalCents'] = null;
    }
      json[r'status'] = this.status;
      json[r'action'] = this.action;
    if (this.filedAt != null) {
      json[r'filedAt'] = this.filedAt;
    } else {
      json[r'filedAt'] = null;
    }
    if (this.filedVia != null) {
      json[r'filedVia'] = this.filedVia;
    } else {
      json[r'filedVia'] = null;
    }
    if (this.filing != null) {
      json[r'filing'] = this.filing;
    } else {
      json[r'filing'] = null;
    }
    if (this.reviewedAt != null) {
      json[r'reviewedAt'] = this.reviewedAt;
    } else {
      json[r'reviewedAt'] = null;
    }
      json[r'firstFlaggedAt'] = this.firstFlaggedAt;
      json[r'lastSeenAt'] = this.lastSeenAt;
    return json;
  }

  /// Returns a new [ListVaultMarketLargeTraderReportsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketLargeTraderReportsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketLargeTraderReportsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketLargeTraderReportsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'heldUnits'), 'Required key "ListVaultMarketLargeTraderReportsItem[heldUnits]" is missing from JSON.');
        assert(json[r'heldUnits'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[heldUnits]" has a null value in JSON.');
        assert(json.containsKey(r'sharePct'), 'Required key "ListVaultMarketLargeTraderReportsItem[sharePct]" is missing from JSON.');
        assert(json[r'sharePct'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[sharePct]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketLargeTraderReportsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListVaultMarketLargeTraderReportsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'firstFlaggedAt'), 'Required key "ListVaultMarketLargeTraderReportsItem[firstFlaggedAt]" is missing from JSON.');
        assert(json[r'firstFlaggedAt'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[firstFlaggedAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "ListVaultMarketLargeTraderReportsItem[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "ListVaultMarketLargeTraderReportsItem[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketLargeTraderReportsItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        heldUnits: num.parse('${json[r'heldUnits']}'),
        sharePct: num.parse('${json[r'sharePct']}'),
        notionalCents: json[r'notionalCents'] == null
            ? null
            : num.parse('${json[r'notionalCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        action: ListVaultMarketLargeTraderReportsItemActionEnum.fromJson(json[r'action'])!,
        filedAt: mapValueOfType<String>(json, r'filedAt'),
        filedVia: mapValueOfType<String>(json, r'filedVia'),
        filing: mapCastOfType<String, Object>(json, r'filing') ?? const {},
        reviewedAt: mapValueOfType<String>(json, r'reviewedAt'),
        firstFlaggedAt: mapValueOfType<String>(json, r'firstFlaggedAt')!,
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketLargeTraderReportsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketLargeTraderReportsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketLargeTraderReportsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketLargeTraderReportsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketLargeTraderReportsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketLargeTraderReportsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketLargeTraderReportsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketLargeTraderReportsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketLargeTraderReportsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketLargeTraderReportsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'heldUnits',
    'sharePct',
    'status',
    'action',
    'firstFlaggedAt',
    'lastSeenAt',
  };
}


enum ListVaultMarketLargeTraderReportsItemActionEnum {
  file._(r'file'),
  none._(r'none'),
  amend._(r'amend'),
  refile._(r'refile'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketLargeTraderReportsItemActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketLargeTraderReportsItemActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketLargeTraderReportsItemActionEnum? fromJson(dynamic value) => ListVaultMarketLargeTraderReportsItemActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketLargeTraderReportsItemActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketLargeTraderReportsItemActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketLargeTraderReportsItemActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketLargeTraderReportsItemActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketLargeTraderReportsItemActionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketLargeTraderReportsItemActionEnum].
class ListVaultMarketLargeTraderReportsItemActionEnumTypeTransformer {
  factory ListVaultMarketLargeTraderReportsItemActionEnumTypeTransformer() => _instance ??= const ListVaultMarketLargeTraderReportsItemActionEnumTypeTransformer._();

  const ListVaultMarketLargeTraderReportsItemActionEnumTypeTransformer._();

  String encode(ListVaultMarketLargeTraderReportsItemActionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketLargeTraderReportsItemActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketLargeTraderReportsItemActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketLargeTraderReportsItemActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'file': return ListVaultMarketLargeTraderReportsItemActionEnum.file;
        case r'none': return ListVaultMarketLargeTraderReportsItemActionEnum.none;
        case r'amend': return ListVaultMarketLargeTraderReportsItemActionEnum.amend;
        case r'refile': return ListVaultMarketLargeTraderReportsItemActionEnum.refile;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketLargeTraderReportsItemActionEnumTypeTransformer? _instance;
}


