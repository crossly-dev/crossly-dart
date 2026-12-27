//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSetGoalsItem {
  /// Returns a new [ListVaultMarketSetGoalsItem] instance.
  ListVaultMarketSetGoalsItem({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.category,
    required this.title,
    required this.target,
    this.completedAt,
    required this.total,
    required this.href,
    required this.brandSlug,
    required this.progress,
    required this.held,
    required this.modelSlug,
    this.basket,
    required this.complete,
    required this.setFound,
    required this.cardSetHref,
  });

  ListVaultMarketSetGoalsItemStatusEnum status;

  String id;

  String createdAt;

  String category;

  String title;

  GetVaultMarketSetGoalResponseTarget target;

  String? completedAt;

  num total;

  String href;

  String brandSlug;

  String progress;

  num held;

  String modelSlug;

  ListVaultMarketSetGoalsItemBasket? basket;

  bool complete;

  bool setFound;

  String cardSetHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSetGoalsItem &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.category == category &&
    other.title == title &&
    other.target == target &&
    other.completedAt == completedAt &&
    other.total == total &&
    other.href == href &&
    other.brandSlug == brandSlug &&
    other.progress == progress &&
    other.held == held &&
    other.modelSlug == modelSlug &&
    other.basket == basket &&
    other.complete == complete &&
    other.setFound == setFound &&
    other.cardSetHref == cardSetHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (category.hashCode) +
    (title.hashCode) +
    (target.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode) +
    (total.hashCode) +
    (href.hashCode) +
    (brandSlug.hashCode) +
    (progress.hashCode) +
    (held.hashCode) +
    (modelSlug.hashCode) +
    (basket == null ? 0 : basket!.hashCode) +
    (complete.hashCode) +
    (setFound.hashCode) +
    (cardSetHref.hashCode);

  @override
  String toString() => 'ListVaultMarketSetGoalsItem[status=$status, id=$id, createdAt=$createdAt, category=$category, title=$title, target=$target, completedAt=$completedAt, total=$total, href=$href, brandSlug=$brandSlug, progress=$progress, held=$held, modelSlug=$modelSlug, basket=$basket, complete=$complete, setFound=$setFound, cardSetHref=$cardSetHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt;
      json[r'category'] = this.category;
      json[r'title'] = this.title;
      json[r'target'] = this.target;
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt;
    } else {
      json[r'completedAt'] = null;
    }
      json[r'total'] = this.total;
      json[r'href'] = this.href;
      json[r'brandSlug'] = this.brandSlug;
      json[r'progress'] = this.progress;
      json[r'held'] = this.held;
      json[r'modelSlug'] = this.modelSlug;
    if (this.basket != null) {
      json[r'basket'] = this.basket;
    } else {
      json[r'basket'] = null;
    }
      json[r'complete'] = this.complete;
      json[r'setFound'] = this.setFound;
      json[r'cardSetHref'] = this.cardSetHref;
    return json;
  }

  /// Returns a new [ListVaultMarketSetGoalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSetGoalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketSetGoalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketSetGoalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketSetGoalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketSetGoalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketSetGoalsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketSetGoalsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "ListVaultMarketSetGoalsItem[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "ListVaultMarketSetGoalsItem[category]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketSetGoalsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketSetGoalsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListVaultMarketSetGoalsItem[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListVaultMarketSetGoalsItem[target]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "ListVaultMarketSetGoalsItem[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "ListVaultMarketSetGoalsItem[total]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListVaultMarketSetGoalsItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListVaultMarketSetGoalsItem[href]" has a null value in JSON.');
        assert(json.containsKey(r'brandSlug'), 'Required key "ListVaultMarketSetGoalsItem[brandSlug]" is missing from JSON.');
        assert(json[r'brandSlug'] != null, 'Required key "ListVaultMarketSetGoalsItem[brandSlug]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "ListVaultMarketSetGoalsItem[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "ListVaultMarketSetGoalsItem[progress]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "ListVaultMarketSetGoalsItem[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "ListVaultMarketSetGoalsItem[held]" has a null value in JSON.');
        assert(json.containsKey(r'modelSlug'), 'Required key "ListVaultMarketSetGoalsItem[modelSlug]" is missing from JSON.');
        assert(json[r'modelSlug'] != null, 'Required key "ListVaultMarketSetGoalsItem[modelSlug]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "ListVaultMarketSetGoalsItem[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "ListVaultMarketSetGoalsItem[complete]" has a null value in JSON.');
        assert(json.containsKey(r'setFound'), 'Required key "ListVaultMarketSetGoalsItem[setFound]" is missing from JSON.');
        assert(json[r'setFound'] != null, 'Required key "ListVaultMarketSetGoalsItem[setFound]" has a null value in JSON.');
        assert(json.containsKey(r'cardSetHref'), 'Required key "ListVaultMarketSetGoalsItem[cardSetHref]" is missing from JSON.');
        assert(json[r'cardSetHref'] != null, 'Required key "ListVaultMarketSetGoalsItem[cardSetHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSetGoalsItem(
        status: ListVaultMarketSetGoalsItemStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        category: mapValueOfType<String>(json, r'category')!,
        title: mapValueOfType<String>(json, r'title')!,
        target: GetVaultMarketSetGoalResponseTarget.fromJson(json[r'target'])!,
        completedAt: mapValueOfType<String>(json, r'completedAt'),
        total: num.parse('${json[r'total']}'),
        href: mapValueOfType<String>(json, r'href')!,
        brandSlug: mapValueOfType<String>(json, r'brandSlug')!,
        progress: mapValueOfType<String>(json, r'progress')!,
        held: num.parse('${json[r'held']}'),
        modelSlug: mapValueOfType<String>(json, r'modelSlug')!,
        basket: ListVaultMarketSetGoalsItemBasket.fromJson(json[r'basket']),
        complete: mapValueOfType<bool>(json, r'complete')!,
        setFound: mapValueOfType<bool>(json, r'setFound')!,
        cardSetHref: mapValueOfType<String>(json, r'cardSetHref')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketSetGoalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSetGoalsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSetGoalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSetGoalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSetGoalsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketSetGoalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSetGoalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSetGoalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'category',
    'title',
    'target',
    'total',
    'href',
    'brandSlug',
    'progress',
    'held',
    'modelSlug',
    'complete',
    'setFound',
    'cardSetHref',
  };
}


enum ListVaultMarketSetGoalsItemStatusEnum {
  active._(r'active'),
  archived._(r'archived'),
  complete._(r'complete'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketSetGoalsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketSetGoalsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketSetGoalsItemStatusEnum? fromJson(dynamic value) => ListVaultMarketSetGoalsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketSetGoalsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketSetGoalsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketSetGoalsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketSetGoalsItemStatusEnum].
class ListVaultMarketSetGoalsItemStatusEnumTypeTransformer {
  factory ListVaultMarketSetGoalsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketSetGoalsItemStatusEnumTypeTransformer._();

  const ListVaultMarketSetGoalsItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketSetGoalsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketSetGoalsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketSetGoalsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketSetGoalsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListVaultMarketSetGoalsItemStatusEnum.active;
        case r'archived': return ListVaultMarketSetGoalsItemStatusEnum.archived;
        case r'complete': return ListVaultMarketSetGoalsItemStatusEnum.complete;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketSetGoalsItemStatusEnumTypeTransformer? _instance;
}


