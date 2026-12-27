//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerLoyaltyRewardResponseDataItems {
  /// Returns a new [GetBuyerLoyaltyRewardResponseDataItems] instance.
  GetBuyerLoyaltyRewardResponseDataItems({
    required this.id,
    required this.perkType,
    required this.label,
    required this.pointsCost,
    this.left,
    required this.canRedeem,
    this.why,
  });

  String id;

  String perkType;

  String label;

  num pointsCost;

  num? left;

  bool canRedeem;

  String? why;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerLoyaltyRewardResponseDataItems &&
    other.id == id &&
    other.perkType == perkType &&
    other.label == label &&
    other.pointsCost == pointsCost &&
    other.left == left &&
    other.canRedeem == canRedeem &&
    other.why == why;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (perkType.hashCode) +
    (label.hashCode) +
    (pointsCost.hashCode) +
    (left == null ? 0 : left!.hashCode) +
    (canRedeem.hashCode) +
    (why == null ? 0 : why!.hashCode);

  @override
  String toString() => 'GetBuyerLoyaltyRewardResponseDataItems[id=$id, perkType=$perkType, label=$label, pointsCost=$pointsCost, left=$left, canRedeem=$canRedeem, why=$why]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'perkType'] = this.perkType;
      json[r'label'] = this.label;
      json[r'pointsCost'] = this.pointsCost;
    if (this.left != null) {
      json[r'left'] = this.left;
    } else {
      json[r'left'] = null;
    }
      json[r'canRedeem'] = this.canRedeem;
    if (this.why != null) {
      json[r'why'] = this.why;
    } else {
      json[r'why'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerLoyaltyRewardResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerLoyaltyRewardResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerLoyaltyRewardResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerLoyaltyRewardResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'perkType'), 'Required key "GetBuyerLoyaltyRewardResponseDataItems[perkType]" is missing from JSON.');
        assert(json[r'perkType'] != null, 'Required key "GetBuyerLoyaltyRewardResponseDataItems[perkType]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerLoyaltyRewardResponseDataItems[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerLoyaltyRewardResponseDataItems[label]" has a null value in JSON.');
        assert(json.containsKey(r'pointsCost'), 'Required key "GetBuyerLoyaltyRewardResponseDataItems[pointsCost]" is missing from JSON.');
        assert(json[r'pointsCost'] != null, 'Required key "GetBuyerLoyaltyRewardResponseDataItems[pointsCost]" has a null value in JSON.');
        assert(json.containsKey(r'canRedeem'), 'Required key "GetBuyerLoyaltyRewardResponseDataItems[canRedeem]" is missing from JSON.');
        assert(json[r'canRedeem'] != null, 'Required key "GetBuyerLoyaltyRewardResponseDataItems[canRedeem]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerLoyaltyRewardResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        perkType: mapValueOfType<String>(json, r'perkType')!,
        label: mapValueOfType<String>(json, r'label')!,
        pointsCost: num.parse('${json[r'pointsCost']}'),
        left: json[r'left'] == null
            ? null
            : num.parse('${json[r'left']}'),
        canRedeem: mapValueOfType<bool>(json, r'canRedeem')!,
        why: mapValueOfType<String>(json, r'why'),
      );
    }
    return null;
  }

  static List<GetBuyerLoyaltyRewardResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerLoyaltyRewardResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerLoyaltyRewardResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerLoyaltyRewardResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetBuyerLoyaltyRewardResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerLoyaltyRewardResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerLoyaltyRewardResponseDataItems-objects as value to a dart map
  static Map<String, List<GetBuyerLoyaltyRewardResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerLoyaltyRewardResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerLoyaltyRewardResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'perkType',
    'label',
    'pointsCost',
    'canRedeem',
  };
}

