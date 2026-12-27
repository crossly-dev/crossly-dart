//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketRfqInboxItemMyAnswer {
  /// Returns a new [ListVaultMarketRfqInboxItemMyAnswer] instance.
  ListVaultMarketRfqInboxItemMyAnswer({
    this.mine,
    required this.id,
    required this.priceCents,
    required this.quantity,
    required this.status,
    required this.expiresAt,
    required this.createdAt,
  });

  bool? mine;

  String id;

  num priceCents;

  num quantity;

  String status;

  String expiresAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketRfqInboxItemMyAnswer &&
    other.mine == mine &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.quantity == quantity &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mine == null ? 0 : mine!.hashCode) +
    (id.hashCode) +
    (priceCents.hashCode) +
    (quantity.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketRfqInboxItemMyAnswer[mine=$mine, id=$id, priceCents=$priceCents, quantity=$quantity, status=$status, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
      json[r'quantity'] = this.quantity;
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketRfqInboxItemMyAnswer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketRfqInboxItemMyAnswer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketRfqInboxItemMyAnswer[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketRfqInboxItemMyAnswer[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketRfqInboxItemMyAnswer[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketRfqInboxItemMyAnswer[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketRfqInboxItemMyAnswer[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketRfqInboxItemMyAnswer[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketRfqInboxItemMyAnswer[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketRfqInboxItemMyAnswer[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketRfqInboxItemMyAnswer[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketRfqInboxItemMyAnswer[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketRfqInboxItemMyAnswer[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketRfqInboxItemMyAnswer[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketRfqInboxItemMyAnswer(
        mine: mapValueOfType<bool>(json, r'mine'),
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        quantity: num.parse('${json[r'quantity']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketRfqInboxItemMyAnswer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketRfqInboxItemMyAnswer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketRfqInboxItemMyAnswer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketRfqInboxItemMyAnswer> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketRfqInboxItemMyAnswer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketRfqInboxItemMyAnswer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketRfqInboxItemMyAnswer-objects as value to a dart map
  static Map<String, List<ListVaultMarketRfqInboxItemMyAnswer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketRfqInboxItemMyAnswer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketRfqInboxItemMyAnswer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
    'quantity',
    'status',
    'expiresAt',
    'createdAt',
  };
}

