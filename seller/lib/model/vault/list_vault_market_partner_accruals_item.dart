//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPartnerAccrualsItem {
  /// Returns a new [ListVaultMarketPartnerAccrualsItem] instance.
  ListVaultMarketPartnerAccrualsItem({
    required this.id,
    required this.vaultItemId,
    required this.tradeId,
    required this.feeCents,
    required this.shareCents,
    required this.status,
    this.paidAt,
    this.voidReason,
    required this.createdAt,
  });

  String id;

  String vaultItemId;

  String tradeId;

  num feeCents;

  num shareCents;

  String status;

  String? paidAt;

  String? voidReason;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPartnerAccrualsItem &&
    other.id == id &&
    other.vaultItemId == vaultItemId &&
    other.tradeId == tradeId &&
    other.feeCents == feeCents &&
    other.shareCents == shareCents &&
    other.status == status &&
    other.paidAt == paidAt &&
    other.voidReason == voidReason &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (vaultItemId.hashCode) +
    (tradeId.hashCode) +
    (feeCents.hashCode) +
    (shareCents.hashCode) +
    (status.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (voidReason == null ? 0 : voidReason!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketPartnerAccrualsItem[id=$id, vaultItemId=$vaultItemId, tradeId=$tradeId, feeCents=$feeCents, shareCents=$shareCents, status=$status, paidAt=$paidAt, voidReason=$voidReason, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'tradeId'] = this.tradeId;
      json[r'feeCents'] = this.feeCents;
      json[r'shareCents'] = this.shareCents;
      json[r'status'] = this.status;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    if (this.voidReason != null) {
      json[r'voidReason'] = this.voidReason;
    } else {
      json[r'voidReason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketPartnerAccrualsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPartnerAccrualsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPartnerAccrualsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPartnerAccrualsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultMarketPartnerAccrualsItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultMarketPartnerAccrualsItem[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'tradeId'), 'Required key "ListVaultMarketPartnerAccrualsItem[tradeId]" is missing from JSON.');
        assert(json[r'tradeId'] != null, 'Required key "ListVaultMarketPartnerAccrualsItem[tradeId]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListVaultMarketPartnerAccrualsItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListVaultMarketPartnerAccrualsItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareCents'), 'Required key "ListVaultMarketPartnerAccrualsItem[shareCents]" is missing from JSON.');
        assert(json[r'shareCents'] != null, 'Required key "ListVaultMarketPartnerAccrualsItem[shareCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPartnerAccrualsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPartnerAccrualsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPartnerAccrualsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPartnerAccrualsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPartnerAccrualsItem(
        id: mapValueOfType<String>(json, r'id')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        tradeId: mapValueOfType<String>(json, r'tradeId')!,
        feeCents: num.parse('${json[r'feeCents']}'),
        shareCents: num.parse('${json[r'shareCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
        voidReason: mapValueOfType<String>(json, r'voidReason'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPartnerAccrualsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPartnerAccrualsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPartnerAccrualsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPartnerAccrualsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPartnerAccrualsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPartnerAccrualsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPartnerAccrualsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPartnerAccrualsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPartnerAccrualsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPartnerAccrualsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'vaultItemId',
    'tradeId',
    'feeCents',
    'shareCents',
    'status',
    'createdAt',
  };
}

