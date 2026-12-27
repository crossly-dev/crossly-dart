//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultItem {
  /// Returns a new [ListBuyerVaultItem] instance.
  ListBuyerVaultItem({
    required this.id,
    required this.status,
    required this.skuId,
    this.skuName,
    this.imageUrl,
    this.variantId,
    this.variantLabel,
    required this.condition,
    this.gradeKey,
    this.location,
    this.lastSaleCents,
    this.askPriceCents,
    this.withdrawSpeed,
    this.withdrawTracking,
    this.receivedAt,
    this.situation,
    this.earlyWithdrawFeeCents,
  });

  String id;

  String status;

  String skuId;

  String? skuName;

  String? imageUrl;

  String? variantId;

  String? variantLabel;

  String condition;

  String? gradeKey;

  String? location;

  num? lastSaleCents;

  num? askPriceCents;

  String? withdrawSpeed;

  String? withdrawTracking;

  String? receivedAt;

  /// What is really going on with it: in_auction, pledged, collateral, lent, in_grading, gift_pending, else the status.
  String? situation;

  num? earlyWithdrawFeeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultItem &&
    other.id == id &&
    other.status == status &&
    other.skuId == skuId &&
    other.skuName == skuName &&
    other.imageUrl == imageUrl &&
    other.variantId == variantId &&
    other.variantLabel == variantLabel &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.location == location &&
    other.lastSaleCents == lastSaleCents &&
    other.askPriceCents == askPriceCents &&
    other.withdrawSpeed == withdrawSpeed &&
    other.withdrawTracking == withdrawTracking &&
    other.receivedAt == receivedAt &&
    other.situation == situation &&
    other.earlyWithdrawFeeCents == earlyWithdrawFeeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (skuId.hashCode) +
    (skuName == null ? 0 : skuName!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (askPriceCents == null ? 0 : askPriceCents!.hashCode) +
    (withdrawSpeed == null ? 0 : withdrawSpeed!.hashCode) +
    (withdrawTracking == null ? 0 : withdrawTracking!.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode) +
    (situation == null ? 0 : situation!.hashCode) +
    (earlyWithdrawFeeCents == null ? 0 : earlyWithdrawFeeCents!.hashCode);

  @override
  String toString() => 'ListBuyerVaultItem[id=$id, status=$status, skuId=$skuId, skuName=$skuName, imageUrl=$imageUrl, variantId=$variantId, variantLabel=$variantLabel, condition=$condition, gradeKey=$gradeKey, location=$location, lastSaleCents=$lastSaleCents, askPriceCents=$askPriceCents, withdrawSpeed=$withdrawSpeed, withdrawTracking=$withdrawTracking, receivedAt=$receivedAt, situation=$situation, earlyWithdrawFeeCents=$earlyWithdrawFeeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'skuId'] = this.skuId;
    if (this.skuName != null) {
      json[r'skuName'] = this.skuName;
    } else {
      json[r'skuName'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.askPriceCents != null) {
      json[r'askPriceCents'] = this.askPriceCents;
    } else {
      json[r'askPriceCents'] = null;
    }
    if (this.withdrawSpeed != null) {
      json[r'withdrawSpeed'] = this.withdrawSpeed;
    } else {
      json[r'withdrawSpeed'] = null;
    }
    if (this.withdrawTracking != null) {
      json[r'withdrawTracking'] = this.withdrawTracking;
    } else {
      json[r'withdrawTracking'] = null;
    }
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt;
    } else {
      json[r'receivedAt'] = null;
    }
    if (this.situation != null) {
      json[r'situation'] = this.situation;
    } else {
      json[r'situation'] = null;
    }
    if (this.earlyWithdrawFeeCents != null) {
      json[r'earlyWithdrawFeeCents'] = this.earlyWithdrawFeeCents;
    } else {
      json[r'earlyWithdrawFeeCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerVaultItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVaultItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVaultItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "ListBuyerVaultItem[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "ListBuyerVaultItem[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListBuyerVaultItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListBuyerVaultItem[condition]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        skuName: mapValueOfType<String>(json, r'skuName'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        location: mapValueOfType<String>(json, r'location'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        askPriceCents: json[r'askPriceCents'] == null
            ? null
            : num.parse('${json[r'askPriceCents']}'),
        withdrawSpeed: mapValueOfType<String>(json, r'withdrawSpeed'),
        withdrawTracking: mapValueOfType<String>(json, r'withdrawTracking'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        situation: mapValueOfType<String>(json, r'situation'),
        earlyWithdrawFeeCents: json[r'earlyWithdrawFeeCents'] == null
            ? null
            : num.parse('${json[r'earlyWithdrawFeeCents']}'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'skuId',
    'condition',
  };
}

