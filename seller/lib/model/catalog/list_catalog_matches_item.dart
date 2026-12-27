//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCatalogMatchesItem {
  /// Returns a new [ListCatalogMatchesItem] instance.
  ListCatalogMatchesItem({
    required this.id,
    required this.inventoryItemId,
    required this.status,
    required this.source_,
    required this.score,
    this.imageCosine,
    this.titleScore,
    this.reasons = const [],
    required this.rank,
    required this.createdAt,
    required this.item,
    required this.product,
  });

  String id;

  String inventoryItemId;

  String status;

  String source_;

  num score;

  /// 0–1, null when either photo was never embedded.
  num? imageCosine;

  num? titleScore;

  List<String> reasons;

  num rank;

  String createdAt;

  ListCatalogMatchesItemItem item;

  ListCatalogMatchesItemProduct product;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCatalogMatchesItem &&
    other.id == id &&
    other.inventoryItemId == inventoryItemId &&
    other.status == status &&
    other.source_ == source_ &&
    other.score == score &&
    other.imageCosine == imageCosine &&
    other.titleScore == titleScore &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.rank == rank &&
    other.createdAt == createdAt &&
    other.item == item &&
    other.product == product;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (inventoryItemId.hashCode) +
    (status.hashCode) +
    (source_.hashCode) +
    (score.hashCode) +
    (imageCosine == null ? 0 : imageCosine!.hashCode) +
    (titleScore == null ? 0 : titleScore!.hashCode) +
    (reasons.hashCode) +
    (rank.hashCode) +
    (createdAt.hashCode) +
    (item.hashCode) +
    (product.hashCode);

  @override
  String toString() => 'ListCatalogMatchesItem[id=$id, inventoryItemId=$inventoryItemId, status=$status, source_=$source_, score=$score, imageCosine=$imageCosine, titleScore=$titleScore, reasons=$reasons, rank=$rank, createdAt=$createdAt, item=$item, product=$product]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'status'] = this.status;
      json[r'source'] = this.source_;
      json[r'score'] = this.score;
    if (this.imageCosine != null) {
      json[r'imageCosine'] = this.imageCosine;
    } else {
      json[r'imageCosine'] = null;
    }
    if (this.titleScore != null) {
      json[r'titleScore'] = this.titleScore;
    } else {
      json[r'titleScore'] = null;
    }
      json[r'reasons'] = this.reasons;
      json[r'rank'] = this.rank;
      json[r'createdAt'] = this.createdAt;
      json[r'item'] = this.item;
      json[r'product'] = this.product;
    return json;
  }

  /// Returns a new [ListCatalogMatchesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCatalogMatchesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCatalogMatchesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCatalogMatchesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListCatalogMatchesItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListCatalogMatchesItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCatalogMatchesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCatalogMatchesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListCatalogMatchesItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListCatalogMatchesItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "ListCatalogMatchesItem[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "ListCatalogMatchesItem[score]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "ListCatalogMatchesItem[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "ListCatalogMatchesItem[reasons]" has a null value in JSON.');
        assert(json.containsKey(r'rank'), 'Required key "ListCatalogMatchesItem[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "ListCatalogMatchesItem[rank]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCatalogMatchesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCatalogMatchesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'item'), 'Required key "ListCatalogMatchesItem[item]" is missing from JSON.');
        assert(json[r'item'] != null, 'Required key "ListCatalogMatchesItem[item]" has a null value in JSON.');
        assert(json.containsKey(r'product'), 'Required key "ListCatalogMatchesItem[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "ListCatalogMatchesItem[product]" has a null value in JSON.');
        return true;
      }());

      return ListCatalogMatchesItem(
        id: mapValueOfType<String>(json, r'id')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        status: mapValueOfType<String>(json, r'status')!,
        source_: mapValueOfType<String>(json, r'source')!,
        score: num.parse('${json[r'score']}'),
        imageCosine: json[r'imageCosine'] == null
            ? null
            : num.parse('${json[r'imageCosine']}'),
        titleScore: json[r'titleScore'] == null
            ? null
            : num.parse('${json[r'titleScore']}'),
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rank: num.parse('${json[r'rank']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        item: ListCatalogMatchesItemItem.fromJson(json[r'item'])!,
        product: ListCatalogMatchesItemProduct.fromJson(json[r'product'])!,
      );
    }
    return null;
  }

  static List<ListCatalogMatchesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCatalogMatchesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCatalogMatchesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCatalogMatchesItem> mapFromJson(dynamic json) {
    final map = <String, ListCatalogMatchesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCatalogMatchesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCatalogMatchesItem-objects as value to a dart map
  static Map<String, List<ListCatalogMatchesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCatalogMatchesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCatalogMatchesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'inventoryItemId',
    'status',
    'source',
    'score',
    'reasons',
    'rank',
    'createdAt',
    'item',
    'product',
  };
}

