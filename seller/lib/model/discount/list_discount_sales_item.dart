//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountSalesItem {
  /// Returns a new [ListDiscountSalesItem] instance.
  ListDiscountSalesItem({
    required this.id,
    required this.name,
    required this.status,
    this.percentOff,
    this.fixedPriceCents,
    required this.startsAt,
    required this.endsAt,
    this.platforms = const [],
    required this.listingCount,
    this.workflow,
  });

  String id;

  String name;

  ListDiscountSalesItemStatusEnum status;

  num? percentOff;

  num? fixedPriceCents;

  String startsAt;

  String endsAt;

  List<String> platforms;

  num listingCount;

  ListDiscountSalesItemWorkflow? workflow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountSalesItem &&
    other.id == id &&
    other.name == name &&
    other.status == status &&
    other.percentOff == percentOff &&
    other.fixedPriceCents == fixedPriceCents &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.listingCount == listingCount &&
    other.workflow == workflow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (percentOff == null ? 0 : percentOff!.hashCode) +
    (fixedPriceCents == null ? 0 : fixedPriceCents!.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (platforms.hashCode) +
    (listingCount.hashCode) +
    (workflow == null ? 0 : workflow!.hashCode);

  @override
  String toString() => 'ListDiscountSalesItem[id=$id, name=$name, status=$status, percentOff=$percentOff, fixedPriceCents=$fixedPriceCents, startsAt=$startsAt, endsAt=$endsAt, platforms=$platforms, listingCount=$listingCount, workflow=$workflow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
    if (this.percentOff != null) {
      json[r'percentOff'] = this.percentOff;
    } else {
      json[r'percentOff'] = null;
    }
    if (this.fixedPriceCents != null) {
      json[r'fixedPriceCents'] = this.fixedPriceCents;
    } else {
      json[r'fixedPriceCents'] = null;
    }
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'platforms'] = this.platforms;
      json[r'listingCount'] = this.listingCount;
    if (this.workflow != null) {
      json[r'workflow'] = this.workflow;
    } else {
      json[r'workflow'] = null;
    }
    return json;
  }

  /// Returns a new [ListDiscountSalesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountSalesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDiscountSalesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDiscountSalesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListDiscountSalesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListDiscountSalesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListDiscountSalesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListDiscountSalesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListDiscountSalesItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListDiscountSalesItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListDiscountSalesItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListDiscountSalesItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "ListDiscountSalesItem[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "ListDiscountSalesItem[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "ListDiscountSalesItem[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "ListDiscountSalesItem[listingCount]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountSalesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: ListDiscountSalesItemStatusEnum.fromJson(json[r'status'])!,
        percentOff: json[r'percentOff'] == null
            ? null
            : num.parse('${json[r'percentOff']}'),
        fixedPriceCents: json[r'fixedPriceCents'] == null
            ? null
            : num.parse('${json[r'fixedPriceCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listingCount: num.parse('${json[r'listingCount']}'),
        workflow: ListDiscountSalesItemWorkflow.fromJson(json[r'workflow']),
      );
    }
    return null;
  }

  static List<ListDiscountSalesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountSalesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountSalesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountSalesItem> mapFromJson(dynamic json) {
    final map = <String, ListDiscountSalesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountSalesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountSalesItem-objects as value to a dart map
  static Map<String, List<ListDiscountSalesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountSalesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountSalesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'status',
    'startsAt',
    'endsAt',
    'platforms',
    'listingCount',
  };
}


enum ListDiscountSalesItemStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  scheduled._(r'scheduled'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountSalesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountSalesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountSalesItemStatusEnum? fromJson(dynamic value) => ListDiscountSalesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountSalesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountSalesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountSalesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountSalesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountSalesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDiscountSalesItemStatusEnum].
class ListDiscountSalesItemStatusEnumTypeTransformer {
  factory ListDiscountSalesItemStatusEnumTypeTransformer() => _instance ??= const ListDiscountSalesItemStatusEnumTypeTransformer._();

  const ListDiscountSalesItemStatusEnumTypeTransformer._();

  String encode(ListDiscountSalesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListDiscountSalesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountSalesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountSalesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListDiscountSalesItemStatusEnum.live;
        case r'cancelled': return ListDiscountSalesItemStatusEnum.cancelled;
        case r'scheduled': return ListDiscountSalesItemStatusEnum.scheduled;
        case r'ended': return ListDiscountSalesItemStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountSalesItemStatusEnumTypeTransformer? _instance;
}


