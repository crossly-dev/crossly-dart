//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgNftsItem {
  /// Returns a new [ListTcgNftsItem] instance.
  ListTcgNftsItem({
    required this.id,
    required this.game,
    required this.cardId,
    required this.soulbound,
    required this.status,
    this.assetId,
    this.owner,
    this.mintedAt,
  });

  String id;

  String game;

  String cardId;

  bool soulbound;

  String status;

  String? assetId;

  String? owner;

  DateTime? mintedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgNftsItem &&
    other.id == id &&
    other.game == game &&
    other.cardId == cardId &&
    other.soulbound == soulbound &&
    other.status == status &&
    other.assetId == assetId &&
    other.owner == owner &&
    other.mintedAt == mintedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (game.hashCode) +
    (cardId.hashCode) +
    (soulbound.hashCode) +
    (status.hashCode) +
    (assetId == null ? 0 : assetId!.hashCode) +
    (owner == null ? 0 : owner!.hashCode) +
    (mintedAt == null ? 0 : mintedAt!.hashCode);

  @override
  String toString() => 'ListTcgNftsItem[id=$id, game=$game, cardId=$cardId, soulbound=$soulbound, status=$status, assetId=$assetId, owner=$owner, mintedAt=$mintedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'game'] = this.game;
      json[r'cardId'] = this.cardId;
      json[r'soulbound'] = this.soulbound;
      json[r'status'] = this.status;
    if (this.assetId != null) {
      json[r'assetId'] = this.assetId;
    } else {
      json[r'assetId'] = null;
    }
    if (this.owner != null) {
      json[r'owner'] = this.owner;
    } else {
      json[r'owner'] = null;
    }
    if (this.mintedAt != null) {
      json[r'mintedAt'] = this.mintedAt!.toUtc().toIso8601String();
    } else {
      json[r'mintedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListTcgNftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgNftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListTcgNftsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTcgNftsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "ListTcgNftsItem[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "ListTcgNftsItem[game]" has a null value in JSON.');
        assert(json.containsKey(r'cardId'), 'Required key "ListTcgNftsItem[cardId]" is missing from JSON.');
        assert(json[r'cardId'] != null, 'Required key "ListTcgNftsItem[cardId]" has a null value in JSON.');
        assert(json.containsKey(r'soulbound'), 'Required key "ListTcgNftsItem[soulbound]" is missing from JSON.');
        assert(json[r'soulbound'] != null, 'Required key "ListTcgNftsItem[soulbound]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListTcgNftsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListTcgNftsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListTcgNftsItem(
        id: mapValueOfType<String>(json, r'id')!,
        game: mapValueOfType<String>(json, r'game')!,
        cardId: mapValueOfType<String>(json, r'cardId')!,
        soulbound: mapValueOfType<bool>(json, r'soulbound')!,
        status: mapValueOfType<String>(json, r'status')!,
        assetId: mapValueOfType<String>(json, r'assetId'),
        owner: mapValueOfType<String>(json, r'owner'),
        mintedAt: mapDateTime(json, r'mintedAt', r''),
      );
    }
    return null;
  }

  static List<ListTcgNftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgNftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgNftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgNftsItem> mapFromJson(dynamic json) {
    final map = <String, ListTcgNftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgNftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgNftsItem-objects as value to a dart map
  static Map<String, List<ListTcgNftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgNftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgNftsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'game',
    'cardId',
    'soulbound',
    'status',
  };
}

