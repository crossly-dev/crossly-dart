//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCollectionSetResponseDataPieces {
  /// Returns a new [GetBuyerCollectionSetResponseDataPieces] instance.
  GetBuyerCollectionSetResponseDataPieces({
    required this.skuId,
    required this.title,
    this.imageUrl,
    required this.number,
    required this.owned,
    this.bestAskCents,
  });

  String skuId;

  String title;

  String? imageUrl;

  num number;

  bool owned;

  num? bestAskCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCollectionSetResponseDataPieces &&
    other.skuId == skuId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.number == number &&
    other.owned == owned &&
    other.bestAskCents == bestAskCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (number.hashCode) +
    (owned.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode);

  @override
  String toString() => 'GetBuyerCollectionSetResponseDataPieces[skuId=$skuId, title=$title, imageUrl=$imageUrl, number=$number, owned=$owned, bestAskCents=$bestAskCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'number'] = this.number;
      json[r'owned'] = this.owned;
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCollectionSetResponseDataPieces] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCollectionSetResponseDataPieces? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "GetBuyerCollectionSetResponseDataPieces[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetBuyerCollectionSetResponseDataPieces[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerCollectionSetResponseDataPieces[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerCollectionSetResponseDataPieces[title]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetBuyerCollectionSetResponseDataPieces[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetBuyerCollectionSetResponseDataPieces[number]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetBuyerCollectionSetResponseDataPieces[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetBuyerCollectionSetResponseDataPieces[owned]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCollectionSetResponseDataPieces(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        number: num.parse('${json[r'number']}'),
        owned: mapValueOfType<bool>(json, r'owned')!,
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCollectionSetResponseDataPieces> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCollectionSetResponseDataPieces>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCollectionSetResponseDataPieces.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCollectionSetResponseDataPieces> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCollectionSetResponseDataPieces>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCollectionSetResponseDataPieces.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCollectionSetResponseDataPieces-objects as value to a dart map
  static Map<String, List<GetBuyerCollectionSetResponseDataPieces>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCollectionSetResponseDataPieces>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCollectionSetResponseDataPieces.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'title',
    'number',
    'owned',
  };
}

