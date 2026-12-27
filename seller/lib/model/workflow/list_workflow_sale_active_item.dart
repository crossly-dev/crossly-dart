//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowSaleActiveItem {
  /// Returns a new [ListWorkflowSaleActiveItem] instance.
  ListWorkflowSaleActiveItem({
    required this.id,
    required this.name,
    required this.percentOff,
    required this.percentOffBps,
    this.fixedPriceCents,
    required this.startsAt,
    required this.endsAt,
    this.platforms = const [],
    required this.status,
    required this.listingCount,
    required this.scope,
    this.workflow,
  });

  String id;

  String name;

  /// Whole percent off; 0 for a fixed-price sale.
  num percentOff;

  num percentOffBps;

  /// The one sale price of a fixed-price sale, else null.
  num? fixedPriceCents;

  String startsAt;

  String endsAt;

  List<String> platforms;

  ListWorkflowSaleActiveItemStatusEnum status;

  /// Platform listings the sale covers now.
  num listingCount;

  String scope;

  ListDiscountSalesItemWorkflow? workflow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowSaleActiveItem &&
    other.id == id &&
    other.name == name &&
    other.percentOff == percentOff &&
    other.percentOffBps == percentOffBps &&
    other.fixedPriceCents == fixedPriceCents &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.status == status &&
    other.listingCount == listingCount &&
    other.scope == scope &&
    other.workflow == workflow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (percentOff.hashCode) +
    (percentOffBps.hashCode) +
    (fixedPriceCents == null ? 0 : fixedPriceCents!.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (platforms.hashCode) +
    (status.hashCode) +
    (listingCount.hashCode) +
    (scope.hashCode) +
    (workflow == null ? 0 : workflow!.hashCode);

  @override
  String toString() => 'ListWorkflowSaleActiveItem[id=$id, name=$name, percentOff=$percentOff, percentOffBps=$percentOffBps, fixedPriceCents=$fixedPriceCents, startsAt=$startsAt, endsAt=$endsAt, platforms=$platforms, status=$status, listingCount=$listingCount, scope=$scope, workflow=$workflow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'percentOff'] = this.percentOff;
      json[r'percentOffBps'] = this.percentOffBps;
    if (this.fixedPriceCents != null) {
      json[r'fixedPriceCents'] = this.fixedPriceCents;
    } else {
      json[r'fixedPriceCents'] = null;
    }
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'platforms'] = this.platforms;
      json[r'status'] = this.status;
      json[r'listingCount'] = this.listingCount;
      json[r'scope'] = this.scope;
    if (this.workflow != null) {
      json[r'workflow'] = this.workflow;
    } else {
      json[r'workflow'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorkflowSaleActiveItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowSaleActiveItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorkflowSaleActiveItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorkflowSaleActiveItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorkflowSaleActiveItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorkflowSaleActiveItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'percentOff'), 'Required key "ListWorkflowSaleActiveItem[percentOff]" is missing from JSON.');
        assert(json[r'percentOff'] != null, 'Required key "ListWorkflowSaleActiveItem[percentOff]" has a null value in JSON.');
        assert(json.containsKey(r'percentOffBps'), 'Required key "ListWorkflowSaleActiveItem[percentOffBps]" is missing from JSON.');
        assert(json[r'percentOffBps'] != null, 'Required key "ListWorkflowSaleActiveItem[percentOffBps]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorkflowSaleActiveItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorkflowSaleActiveItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorkflowSaleActiveItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorkflowSaleActiveItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "ListWorkflowSaleActiveItem[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "ListWorkflowSaleActiveItem[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorkflowSaleActiveItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorkflowSaleActiveItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "ListWorkflowSaleActiveItem[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "ListWorkflowSaleActiveItem[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListWorkflowSaleActiveItem[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListWorkflowSaleActiveItem[scope]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowSaleActiveItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        percentOff: num.parse('${json[r'percentOff']}'),
        percentOffBps: num.parse('${json[r'percentOffBps']}'),
        fixedPriceCents: json[r'fixedPriceCents'] == null
            ? null
            : num.parse('${json[r'fixedPriceCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: ListWorkflowSaleActiveItemStatusEnum.fromJson(json[r'status'])!,
        listingCount: num.parse('${json[r'listingCount']}'),
        scope: mapValueOfType<String>(json, r'scope')!,
        workflow: ListDiscountSalesItemWorkflow.fromJson(json[r'workflow']),
      );
    }
    return null;
  }

  static List<ListWorkflowSaleActiveItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowSaleActiveItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowSaleActiveItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowSaleActiveItem> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowSaleActiveItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowSaleActiveItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowSaleActiveItem-objects as value to a dart map
  static Map<String, List<ListWorkflowSaleActiveItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowSaleActiveItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowSaleActiveItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'percentOff',
    'percentOffBps',
    'startsAt',
    'endsAt',
    'platforms',
    'status',
    'listingCount',
    'scope',
  };
}


enum ListWorkflowSaleActiveItemStatusEnum {
  live._(r'live'),
  upcoming._(r'upcoming'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorkflowSaleActiveItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorkflowSaleActiveItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorkflowSaleActiveItemStatusEnum? fromJson(dynamic value) => ListWorkflowSaleActiveItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorkflowSaleActiveItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorkflowSaleActiveItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowSaleActiveItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowSaleActiveItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorkflowSaleActiveItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorkflowSaleActiveItemStatusEnum].
class ListWorkflowSaleActiveItemStatusEnumTypeTransformer {
  factory ListWorkflowSaleActiveItemStatusEnumTypeTransformer() => _instance ??= const ListWorkflowSaleActiveItemStatusEnumTypeTransformer._();

  const ListWorkflowSaleActiveItemStatusEnumTypeTransformer._();

  String encode(ListWorkflowSaleActiveItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorkflowSaleActiveItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorkflowSaleActiveItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorkflowSaleActiveItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWorkflowSaleActiveItemStatusEnum.live;
        case r'upcoming': return ListWorkflowSaleActiveItemStatusEnum.upcoming;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorkflowSaleActiveItemStatusEnumTypeTransformer? _instance;
}


