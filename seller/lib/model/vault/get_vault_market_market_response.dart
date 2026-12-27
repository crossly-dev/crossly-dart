//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponse {
  /// Returns a new [GetVaultMarketMarketResponse] instance.
  GetVaultMarketMarketResponse({
    required this.mark,
    required this.markRead,
    this.history = const [],
    required this.lending,
    required this.tier,
    required this.openInterest,
    this.auctions = const [],
    required this.label,
    required this.skuId,
    this.skuName,
    this.imageUrl,
    required this.key,
    required this.bookKey,
  });

  GetVaultMarketMarketResponseMark mark;

  GetVaultMarketMarketResponseMarkRead markRead;

  List<GetVaultMarketMarketResponseHistory> history;

  GetVaultMarketMarketResponseLending lending;

  GetVaultMarketMarketResponseTier tier;

  GetVaultMarketMarketResponseOpenInterest openInterest;

  List<GetVaultMarketMarketResponseAuctions> auctions;

  String label;

  String skuId;

  String? skuName;

  String? imageUrl;

  ListVaultMarketOpeningItemKey key;

  String bookKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponse &&
    other.mark == mark &&
    other.markRead == markRead &&
    _deepEquality.equals(other.history, history) &&
    other.lending == lending &&
    other.tier == tier &&
    other.openInterest == openInterest &&
    _deepEquality.equals(other.auctions, auctions) &&
    other.label == label &&
    other.skuId == skuId &&
    other.skuName == skuName &&
    other.imageUrl == imageUrl &&
    other.key == key &&
    other.bookKey == bookKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mark.hashCode) +
    (markRead.hashCode) +
    (history.hashCode) +
    (lending.hashCode) +
    (tier.hashCode) +
    (openInterest.hashCode) +
    (auctions.hashCode) +
    (label.hashCode) +
    (skuId.hashCode) +
    (skuName == null ? 0 : skuName!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (key.hashCode) +
    (bookKey.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponse[mark=$mark, markRead=$markRead, history=$history, lending=$lending, tier=$tier, openInterest=$openInterest, auctions=$auctions, label=$label, skuId=$skuId, skuName=$skuName, imageUrl=$imageUrl, key=$key, bookKey=$bookKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mark'] = this.mark;
      json[r'markRead'] = this.markRead;
      json[r'history'] = this.history;
      json[r'lending'] = this.lending;
      json[r'tier'] = this.tier;
      json[r'openInterest'] = this.openInterest;
      json[r'auctions'] = this.auctions;
      json[r'label'] = this.label;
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
      json[r'key'] = this.key;
      json[r'bookKey'] = this.bookKey;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketMarketResponse[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketMarketResponse[mark]" has a null value in JSON.');
        assert(json.containsKey(r'markRead'), 'Required key "GetVaultMarketMarketResponse[markRead]" is missing from JSON.');
        assert(json[r'markRead'] != null, 'Required key "GetVaultMarketMarketResponse[markRead]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetVaultMarketMarketResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetVaultMarketMarketResponse[history]" has a null value in JSON.');
        assert(json.containsKey(r'lending'), 'Required key "GetVaultMarketMarketResponse[lending]" is missing from JSON.');
        assert(json[r'lending'] != null, 'Required key "GetVaultMarketMarketResponse[lending]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketMarketResponse[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketMarketResponse[tier]" has a null value in JSON.');
        assert(json.containsKey(r'openInterest'), 'Required key "GetVaultMarketMarketResponse[openInterest]" is missing from JSON.');
        assert(json[r'openInterest'] != null, 'Required key "GetVaultMarketMarketResponse[openInterest]" has a null value in JSON.');
        assert(json.containsKey(r'auctions'), 'Required key "GetVaultMarketMarketResponse[auctions]" is missing from JSON.');
        assert(json[r'auctions'] != null, 'Required key "GetVaultMarketMarketResponse[auctions]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketMarketResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketMarketResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketMarketResponse[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketMarketResponse[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetVaultMarketMarketResponse[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetVaultMarketMarketResponse[key]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketMarketResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketMarketResponse[bookKey]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponse(
        mark: GetVaultMarketMarketResponseMark.fromJson(json[r'mark'])!,
        markRead: GetVaultMarketMarketResponseMarkRead.fromJson(json[r'markRead'])!,
        history: GetVaultMarketMarketResponseHistory.listFromJson(json[r'history']),
        lending: GetVaultMarketMarketResponseLending.fromJson(json[r'lending'])!,
        tier: GetVaultMarketMarketResponseTier.fromJson(json[r'tier'])!,
        openInterest: GetVaultMarketMarketResponseOpenInterest.fromJson(json[r'openInterest'])!,
        auctions: GetVaultMarketMarketResponseAuctions.listFromJson(json[r'auctions']),
        label: mapValueOfType<String>(json, r'label')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        skuName: mapValueOfType<String>(json, r'skuName'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        key: ListVaultMarketOpeningItemKey.fromJson(json[r'key'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mark',
    'markRead',
    'history',
    'lending',
    'tier',
    'openInterest',
    'auctions',
    'label',
    'skuId',
    'key',
    'bookKey',
  };
}

