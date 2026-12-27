//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCartResponseDataGroups {
  /// Returns a new [GetBuyerWholesaleCartResponseDataGroups] instance.
  GetBuyerWholesaleCartResponseDataGroups({
    required this.sellerUserId,
    this.sellerName,
    required this.trade,
    this.lineIds = const [],
    this.sheetLines = const [],
    required this.subtotalCents,
    required this.minimum,
    this.violations = const [],
    this.poReference,
    this.quoteLockedLineIds = const [],
    required this.checkout,
  });

  String sellerUserId;

  String? sellerName;

  /// Any line here trades under a catalog (otherwise it is a retail group and nothing below applies).
  bool trade;

  List<String> lineIds;

  /// The group's lines as order-sheet lines (\"Save as order sheet\" posts these).
  List<Map<String, Object>> sheetLines;

  num subtotalCents;

  GetBuyerWholesaleCartResponseDataGroupsMinimum minimum;

  List<Map<String, Object>> violations;

  String? poReference;

  List<String> quoteLockedLineIds;

  GetBuyerWholesaleCartResponseDataGroupsCheckout checkout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCartResponseDataGroups &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    other.trade == trade &&
    _deepEquality.equals(other.lineIds, lineIds) &&
    _deepEquality.equals(other.sheetLines, sheetLines) &&
    other.subtotalCents == subtotalCents &&
    other.minimum == minimum &&
    _deepEquality.equals(other.violations, violations) &&
    other.poReference == poReference &&
    _deepEquality.equals(other.quoteLockedLineIds, quoteLockedLineIds) &&
    other.checkout == checkout;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (trade.hashCode) +
    (lineIds.hashCode) +
    (sheetLines.hashCode) +
    (subtotalCents.hashCode) +
    (minimum.hashCode) +
    (violations.hashCode) +
    (poReference == null ? 0 : poReference!.hashCode) +
    (quoteLockedLineIds.hashCode) +
    (checkout.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCartResponseDataGroups[sellerUserId=$sellerUserId, sellerName=$sellerName, trade=$trade, lineIds=$lineIds, sheetLines=$sheetLines, subtotalCents=$subtotalCents, minimum=$minimum, violations=$violations, poReference=$poReference, quoteLockedLineIds=$quoteLockedLineIds, checkout=$checkout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
      json[r'trade'] = this.trade;
      json[r'lineIds'] = this.lineIds;
      json[r'sheetLines'] = this.sheetLines;
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'minimum'] = this.minimum;
      json[r'violations'] = this.violations;
    if (this.poReference != null) {
      json[r'poReference'] = this.poReference;
    } else {
      json[r'poReference'] = null;
    }
      json[r'quoteLockedLineIds'] = this.quoteLockedLineIds;
      json[r'checkout'] = this.checkout;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCartResponseDataGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCartResponseDataGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'trade'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[trade]" is missing from JSON.');
        assert(json[r'trade'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[trade]" has a null value in JSON.');
        assert(json.containsKey(r'lineIds'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[lineIds]" is missing from JSON.');
        assert(json[r'lineIds'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[lineIds]" has a null value in JSON.');
        assert(json.containsKey(r'sheetLines'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[sheetLines]" is missing from JSON.');
        assert(json[r'sheetLines'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[sheetLines]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'minimum'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[minimum]" is missing from JSON.');
        assert(json[r'minimum'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[minimum]" has a null value in JSON.');
        assert(json.containsKey(r'violations'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[violations]" is missing from JSON.');
        assert(json[r'violations'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[violations]" has a null value in JSON.');
        assert(json.containsKey(r'quoteLockedLineIds'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[quoteLockedLineIds]" is missing from JSON.');
        assert(json[r'quoteLockedLineIds'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[quoteLockedLineIds]" has a null value in JSON.');
        assert(json.containsKey(r'checkout'), 'Required key "GetBuyerWholesaleCartResponseDataGroups[checkout]" is missing from JSON.');
        assert(json[r'checkout'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroups[checkout]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCartResponseDataGroups(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        trade: mapValueOfType<bool>(json, r'trade')!,
        lineIds: json[r'lineIds'] is Iterable
            ? (json[r'lineIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sheetLines: json[r'sheetLines'] is List ? (json[r'sheetLines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        minimum: GetBuyerWholesaleCartResponseDataGroupsMinimum.fromJson(json[r'minimum'])!,
        violations: json[r'violations'] is List ? (json[r'violations'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        poReference: mapValueOfType<String>(json, r'poReference'),
        quoteLockedLineIds: json[r'quoteLockedLineIds'] is Iterable
            ? (json[r'quoteLockedLineIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        checkout: GetBuyerWholesaleCartResponseDataGroupsCheckout.fromJson(json[r'checkout'])!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCartResponseDataGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseDataGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseDataGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCartResponseDataGroups> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCartResponseDataGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCartResponseDataGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCartResponseDataGroups-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCartResponseDataGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCartResponseDataGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCartResponseDataGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'trade',
    'lineIds',
    'sheetLines',
    'subtotalCents',
    'minimum',
    'violations',
    'quoteLockedLineIds',
    'checkout',
  };
}

