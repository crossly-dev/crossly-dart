//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerPoolsItemLegs {
  /// Returns a new [ListVaultMarketDealerPoolsItemLegs] instance.
  ListVaultMarketDealerPoolsItemLegs({
    required this.orderId,
    required this.side,
    required this.level,
    required this.priceCents,
    required this.createdAt,
  });

  String orderId;

  String side;

  num level;

  num priceCents;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerPoolsItemLegs &&
    other.orderId == orderId &&
    other.side == side &&
    other.level == level &&
    other.priceCents == priceCents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (side.hashCode) +
    (level.hashCode) +
    (priceCents.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketDealerPoolsItemLegs[orderId=$orderId, side=$side, level=$level, priceCents=$priceCents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'side'] = this.side;
      json[r'level'] = this.level;
      json[r'priceCents'] = this.priceCents;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketDealerPoolsItemLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerPoolsItemLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "ListVaultMarketDealerPoolsItemLegs[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListVaultMarketDealerPoolsItemLegs[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketDealerPoolsItemLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketDealerPoolsItemLegs[side]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "ListVaultMarketDealerPoolsItemLegs[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "ListVaultMarketDealerPoolsItemLegs[level]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketDealerPoolsItemLegs[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketDealerPoolsItemLegs[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketDealerPoolsItemLegs[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketDealerPoolsItemLegs[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerPoolsItemLegs(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        side: mapValueOfType<String>(json, r'side')!,
        level: num.parse('${json[r'level']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketDealerPoolsItemLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItemLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItemLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerPoolsItemLegs> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerPoolsItemLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerPoolsItemLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerPoolsItemLegs-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerPoolsItemLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerPoolsItemLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerPoolsItemLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'side',
    'level',
    'priceCents',
    'createdAt',
  };
}

