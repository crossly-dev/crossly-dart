//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerProtectionPlansItem {
  /// Returns a new [ListBuyerProtectionPlansItem] instance.
  ListBuyerProtectionPlansItem({
    required this.id,
    this.purchaseId,
    required this.status,
    required this.title,
    this.termMonths,
    this.coverage,
    this.termsUrl,
    required this.priceCents,
    this.refundCents,
    this.contractId,
    this.itemTitle,
    required this.createdAt,
  });

  String id;

  String? purchaseId;

  String status;

  String title;

  num? termMonths;

  String? coverage;

  String? termsUrl;

  num priceCents;

  num? refundCents;

  String? contractId;

  String? itemTitle;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerProtectionPlansItem &&
    other.id == id &&
    other.purchaseId == purchaseId &&
    other.status == status &&
    other.title == title &&
    other.termMonths == termMonths &&
    other.coverage == coverage &&
    other.termsUrl == termsUrl &&
    other.priceCents == priceCents &&
    other.refundCents == refundCents &&
    other.contractId == contractId &&
    other.itemTitle == itemTitle &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (purchaseId == null ? 0 : purchaseId!.hashCode) +
    (status.hashCode) +
    (title.hashCode) +
    (termMonths == null ? 0 : termMonths!.hashCode) +
    (coverage == null ? 0 : coverage!.hashCode) +
    (termsUrl == null ? 0 : termsUrl!.hashCode) +
    (priceCents.hashCode) +
    (refundCents == null ? 0 : refundCents!.hashCode) +
    (contractId == null ? 0 : contractId!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListBuyerProtectionPlansItem[id=$id, purchaseId=$purchaseId, status=$status, title=$title, termMonths=$termMonths, coverage=$coverage, termsUrl=$termsUrl, priceCents=$priceCents, refundCents=$refundCents, contractId=$contractId, itemTitle=$itemTitle, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.purchaseId != null) {
      json[r'purchaseId'] = this.purchaseId;
    } else {
      json[r'purchaseId'] = null;
    }
      json[r'status'] = this.status;
      json[r'title'] = this.title;
    if (this.termMonths != null) {
      json[r'termMonths'] = this.termMonths;
    } else {
      json[r'termMonths'] = null;
    }
    if (this.coverage != null) {
      json[r'coverage'] = this.coverage;
    } else {
      json[r'coverage'] = null;
    }
    if (this.termsUrl != null) {
      json[r'termsUrl'] = this.termsUrl;
    } else {
      json[r'termsUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.refundCents != null) {
      json[r'refundCents'] = this.refundCents;
    } else {
      json[r'refundCents'] = null;
    }
    if (this.contractId != null) {
      json[r'contractId'] = this.contractId;
    } else {
      json[r'contractId'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListBuyerProtectionPlansItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerProtectionPlansItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerProtectionPlansItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerProtectionPlansItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerProtectionPlansItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerProtectionPlansItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerProtectionPlansItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerProtectionPlansItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerProtectionPlansItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerProtectionPlansItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerProtectionPlansItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerProtectionPlansItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerProtectionPlansItem(
        id: mapValueOfType<String>(json, r'id')!,
        purchaseId: mapValueOfType<String>(json, r'purchaseId'),
        status: mapValueOfType<String>(json, r'status')!,
        title: mapValueOfType<String>(json, r'title')!,
        termMonths: json[r'termMonths'] == null
            ? null
            : num.parse('${json[r'termMonths']}'),
        coverage: mapValueOfType<String>(json, r'coverage'),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        refundCents: json[r'refundCents'] == null
            ? null
            : num.parse('${json[r'refundCents']}'),
        contractId: mapValueOfType<String>(json, r'contractId'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerProtectionPlansItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerProtectionPlansItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerProtectionPlansItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerProtectionPlansItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerProtectionPlansItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerProtectionPlansItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerProtectionPlansItem-objects as value to a dart map
  static Map<String, List<ListBuyerProtectionPlansItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerProtectionPlansItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerProtectionPlansItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'title',
    'priceCents',
    'createdAt',
  };
}

