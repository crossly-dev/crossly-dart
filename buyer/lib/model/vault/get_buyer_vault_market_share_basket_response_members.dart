//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareBasketResponseMembers {
  /// Returns a new [GetBuyerVaultMarketShareBasketResponseMembers] instance.
  GetBuyerVaultMarketShareBasketResponseMembers({
    required this.seriesId,
    this.code,
    this.title,
    this.imageUrl,
    this.status,
    required this.weightBps,
    required this.liveWeightBps,
    this.priceCents,
    required this.myShares,
  });

  String seriesId;

  String? code;

  String? title;

  String? imageUrl;

  String? status;

  num weightBps;

  num liveWeightBps;

  num? priceCents;

  num myShares;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareBasketResponseMembers &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.status == status &&
    other.weightBps == weightBps &&
    other.liveWeightBps == liveWeightBps &&
    other.priceCents == priceCents &&
    other.myShares == myShares;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (weightBps.hashCode) +
    (liveWeightBps.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (myShares.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareBasketResponseMembers[seriesId=$seriesId, code=$code, title=$title, imageUrl=$imageUrl, status=$status, weightBps=$weightBps, liveWeightBps=$liveWeightBps, priceCents=$priceCents, myShares=$myShares]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
      json[r'weightBps'] = this.weightBps;
      json[r'liveWeightBps'] = this.liveWeightBps;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'myShares'] = this.myShares;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareBasketResponseMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareBasketResponseMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'weightBps'), 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[weightBps]" is missing from JSON.');
        assert(json[r'weightBps'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[weightBps]" has a null value in JSON.');
        assert(json.containsKey(r'liveWeightBps'), 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[liveWeightBps]" is missing from JSON.');
        assert(json[r'liveWeightBps'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[liveWeightBps]" has a null value in JSON.');
        assert(json.containsKey(r'myShares'), 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[myShares]" is missing from JSON.');
        assert(json[r'myShares'] != null, 'Required key "GetBuyerVaultMarketShareBasketResponseMembers[myShares]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareBasketResponseMembers(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        status: mapValueOfType<String>(json, r'status'),
        weightBps: num.parse('${json[r'weightBps']}'),
        liveWeightBps: num.parse('${json[r'liveWeightBps']}'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        myShares: num.parse('${json[r'myShares']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareBasketResponseMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareBasketResponseMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareBasketResponseMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareBasketResponseMembers> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareBasketResponseMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareBasketResponseMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareBasketResponseMembers-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareBasketResponseMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareBasketResponseMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareBasketResponseMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'weightBps',
    'liveWeightBps',
    'myShares',
  };
}

