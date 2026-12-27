//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingDelistOutcomesItem {
  /// Returns a new [ListListingDelistOutcomesItem] instance.
  ListListingDelistOutcomesItem({
    required this.saleId,
    required this.listingId,
    this.listingTitle,
    this.listingImage,
    required this.soldOn,
    required this.detectedAt,
    required this.qtySold,
    this.qtyRemaining,
    this.outcomes = const [],
  });

  String saleId;

  String listingId;

  String? listingTitle;

  String? listingImage;

  /// The marketplace the item sold on.
  String soldOn;

  String detectedAt;

  num qtySold;

  /// Units the listing could still fill after the sale; null when it was not recorded.
  num? qtyRemaining;

  List<ListListingDelistOutcomesItemOutcomes> outcomes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingDelistOutcomesItem &&
    other.saleId == saleId &&
    other.listingId == listingId &&
    other.listingTitle == listingTitle &&
    other.listingImage == listingImage &&
    other.soldOn == soldOn &&
    other.detectedAt == detectedAt &&
    other.qtySold == qtySold &&
    other.qtyRemaining == qtyRemaining &&
    _deepEquality.equals(other.outcomes, outcomes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleId.hashCode) +
    (listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode) +
    (listingImage == null ? 0 : listingImage!.hashCode) +
    (soldOn.hashCode) +
    (detectedAt.hashCode) +
    (qtySold.hashCode) +
    (qtyRemaining == null ? 0 : qtyRemaining!.hashCode) +
    (outcomes.hashCode);

  @override
  String toString() => 'ListListingDelistOutcomesItem[saleId=$saleId, listingId=$listingId, listingTitle=$listingTitle, listingImage=$listingImage, soldOn=$soldOn, detectedAt=$detectedAt, qtySold=$qtySold, qtyRemaining=$qtyRemaining, outcomes=$outcomes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = this.saleId;
      json[r'listingId'] = this.listingId;
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
    if (this.listingImage != null) {
      json[r'listingImage'] = this.listingImage;
    } else {
      json[r'listingImage'] = null;
    }
      json[r'soldOn'] = this.soldOn;
      json[r'detectedAt'] = this.detectedAt;
      json[r'qtySold'] = this.qtySold;
    if (this.qtyRemaining != null) {
      json[r'qtyRemaining'] = this.qtyRemaining;
    } else {
      json[r'qtyRemaining'] = null;
    }
      json[r'outcomes'] = this.outcomes;
    return json;
  }

  /// Returns a new [ListListingDelistOutcomesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingDelistOutcomesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "ListListingDelistOutcomesItem[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "ListListingDelistOutcomesItem[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListListingDelistOutcomesItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListListingDelistOutcomesItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'soldOn'), 'Required key "ListListingDelistOutcomesItem[soldOn]" is missing from JSON.');
        assert(json[r'soldOn'] != null, 'Required key "ListListingDelistOutcomesItem[soldOn]" has a null value in JSON.');
        assert(json.containsKey(r'detectedAt'), 'Required key "ListListingDelistOutcomesItem[detectedAt]" is missing from JSON.');
        assert(json[r'detectedAt'] != null, 'Required key "ListListingDelistOutcomesItem[detectedAt]" has a null value in JSON.');
        assert(json.containsKey(r'qtySold'), 'Required key "ListListingDelistOutcomesItem[qtySold]" is missing from JSON.');
        assert(json[r'qtySold'] != null, 'Required key "ListListingDelistOutcomesItem[qtySold]" has a null value in JSON.');
        assert(json.containsKey(r'outcomes'), 'Required key "ListListingDelistOutcomesItem[outcomes]" is missing from JSON.');
        assert(json[r'outcomes'] != null, 'Required key "ListListingDelistOutcomesItem[outcomes]" has a null value in JSON.');
        return true;
      }());

      return ListListingDelistOutcomesItem(
        saleId: mapValueOfType<String>(json, r'saleId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        listingImage: mapValueOfType<String>(json, r'listingImage'),
        soldOn: mapValueOfType<String>(json, r'soldOn')!,
        detectedAt: mapValueOfType<String>(json, r'detectedAt')!,
        qtySold: num.parse('${json[r'qtySold']}'),
        qtyRemaining: json[r'qtyRemaining'] == null
            ? null
            : num.parse('${json[r'qtyRemaining']}'),
        outcomes: ListListingDelistOutcomesItemOutcomes.listFromJson(json[r'outcomes']),
      );
    }
    return null;
  }

  static List<ListListingDelistOutcomesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingDelistOutcomesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingDelistOutcomesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingDelistOutcomesItem> mapFromJson(dynamic json) {
    final map = <String, ListListingDelistOutcomesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingDelistOutcomesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingDelistOutcomesItem-objects as value to a dart map
  static Map<String, List<ListListingDelistOutcomesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingDelistOutcomesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingDelistOutcomesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'listingId',
    'soldOn',
    'detectedAt',
    'qtySold',
    'outcomes',
  };
}

