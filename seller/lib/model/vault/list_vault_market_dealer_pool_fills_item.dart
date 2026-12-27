//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerPoolFillsItem {
  /// Returns a new [ListVaultMarketDealerPoolFillsItem] instance.
  ListVaultMarketDealerPoolFillsItem({
    required this.orderId,
    required this.side,
    required this.priceCents,
    this.spotAfterCents,
    required this.at,
  });

  String orderId;

  String side;

  num priceCents;

  num? spotAfterCents;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerPoolFillsItem &&
    other.orderId == orderId &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.spotAfterCents == spotAfterCents &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (spotAfterCents == null ? 0 : spotAfterCents!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListVaultMarketDealerPoolFillsItem[orderId=$orderId, side=$side, priceCents=$priceCents, spotAfterCents=$spotAfterCents, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
    if (this.spotAfterCents != null) {
      json[r'spotAfterCents'] = this.spotAfterCents;
    } else {
      json[r'spotAfterCents'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListVaultMarketDealerPoolFillsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerPoolFillsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "ListVaultMarketDealerPoolFillsItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListVaultMarketDealerPoolFillsItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketDealerPoolFillsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketDealerPoolFillsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketDealerPoolFillsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketDealerPoolFillsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketDealerPoolFillsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketDealerPoolFillsItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerPoolFillsItem(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        side: mapValueOfType<String>(json, r'side')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        spotAfterCents: json[r'spotAfterCents'] == null
            ? null
            : num.parse('${json[r'spotAfterCents']}'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketDealerPoolFillsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolFillsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolFillsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerPoolFillsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerPoolFillsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerPoolFillsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerPoolFillsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerPoolFillsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerPoolFillsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerPoolFillsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'side',
    'priceCents',
    'at',
  };
}

