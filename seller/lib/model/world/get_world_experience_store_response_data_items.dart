//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceStoreResponseDataItems {
  /// Returns a new [GetWorldExperienceStoreResponseDataItems] instance.
  GetWorldExperienceStoreResponseDataItems({
    required this.id,
    required this.kind,
    required this.name,
    required this.description,
    this.iconUrl,
    required this.priceCents,
    required this.currency,
    required this.recurring,
    required this.paidRandom,
    required this.tradeable,
    this.odds = const [],
    this.dropTableHash,
    required this.owned,
  });

  String id;

  String kind;

  String name;

  String description;

  String? iconUrl;

  num priceCents;

  String currency;

  bool recurring;

  bool paidRandom;

  bool tradeable;

  List<Map<String, Object>>? odds;

  String? dropTableHash;

  bool owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceStoreResponseDataItems &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.recurring == recurring &&
    other.paidRandom == paidRandom &&
    other.tradeable == tradeable &&
    _deepEquality.equals(other.odds, odds) &&
    other.dropTableHash == dropTableHash &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (recurring.hashCode) +
    (paidRandom.hashCode) +
    (tradeable.hashCode) +
    (odds == null ? 0 : odds!.hashCode) +
    (dropTableHash == null ? 0 : dropTableHash!.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'GetWorldExperienceStoreResponseDataItems[id=$id, kind=$kind, name=$name, description=$description, iconUrl=$iconUrl, priceCents=$priceCents, currency=$currency, recurring=$recurring, paidRandom=$paidRandom, tradeable=$tradeable, odds=$odds, dropTableHash=$dropTableHash, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
      json[r'recurring'] = this.recurring;
      json[r'paidRandom'] = this.paidRandom;
      json[r'tradeable'] = this.tradeable;
    if (this.odds != null) {
      json[r'odds'] = this.odds;
    } else {
      json[r'odds'] = null;
    }
    if (this.dropTableHash != null) {
      json[r'dropTableHash'] = this.dropTableHash;
    } else {
      json[r'dropTableHash'] = null;
    }
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [GetWorldExperienceStoreResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceStoreResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperienceStoreResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldExperienceStoreResponseDataItems[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperienceStoreResponseDataItems[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldExperienceStoreResponseDataItems[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[description]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldExperienceStoreResponseDataItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetWorldExperienceStoreResponseDataItems[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[currency]" has a null value in JSON.');
        assert(json.containsKey(r'recurring'), 'Required key "GetWorldExperienceStoreResponseDataItems[recurring]" is missing from JSON.');
        assert(json[r'recurring'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[recurring]" has a null value in JSON.');
        assert(json.containsKey(r'paidRandom'), 'Required key "GetWorldExperienceStoreResponseDataItems[paidRandom]" is missing from JSON.');
        assert(json[r'paidRandom'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[paidRandom]" has a null value in JSON.');
        assert(json.containsKey(r'tradeable'), 'Required key "GetWorldExperienceStoreResponseDataItems[tradeable]" is missing from JSON.');
        assert(json[r'tradeable'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[tradeable]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetWorldExperienceStoreResponseDataItems[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetWorldExperienceStoreResponseDataItems[owned]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceStoreResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        recurring: mapValueOfType<bool>(json, r'recurring')!,
        paidRandom: mapValueOfType<bool>(json, r'paidRandom')!,
        tradeable: mapValueOfType<bool>(json, r'tradeable')!,
        odds: json[r'odds'] is List ? (json[r'odds'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        dropTableHash: mapValueOfType<String>(json, r'dropTableHash'),
        owned: mapValueOfType<bool>(json, r'owned')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceStoreResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceStoreResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceStoreResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceStoreResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceStoreResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceStoreResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceStoreResponseDataItems-objects as value to a dart map
  static Map<String, List<GetWorldExperienceStoreResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceStoreResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceStoreResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'name',
    'description',
    'priceCents',
    'currency',
    'recurring',
    'paidRandom',
    'tradeable',
    'owned',
  };
}

