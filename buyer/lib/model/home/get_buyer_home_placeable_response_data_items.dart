//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerHomePlaceableResponseDataItems {
  /// Returns a new [GetBuyerHomePlaceableResponseDataItems] instance.
  GetBuyerHomePlaceableResponseDataItems({
    required this.ref,
    required this.title,
    this.imageUrl,
    this.grade,
    required this.listed,
    this.model,
    this.crossly,
    this.space,
    this.market,
    this.object,
  });

  GetBuyerHomePlaceableResponseDataItemsRef ref;

  String title;

  String? imageUrl;

  String? grade;

  bool listed;

  String? model;

  bool? crossly;

  String? space;

  String? market;

  String? object;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerHomePlaceableResponseDataItems &&
    other.ref == ref &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.listed == listed &&
    other.model == model &&
    other.crossly == crossly &&
    other.space == space &&
    other.market == market &&
    other.object == object;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (listed.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (crossly == null ? 0 : crossly!.hashCode) +
    (space == null ? 0 : space!.hashCode) +
    (market == null ? 0 : market!.hashCode) +
    (object == null ? 0 : object!.hashCode);

  @override
  String toString() => 'GetBuyerHomePlaceableResponseDataItems[ref=$ref, title=$title, imageUrl=$imageUrl, grade=$grade, listed=$listed, model=$model, crossly=$crossly, space=$space, market=$market, object=$object]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
      json[r'listed'] = this.listed;
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.crossly != null) {
      json[r'crossly'] = this.crossly;
    } else {
      json[r'crossly'] = null;
    }
    if (this.space != null) {
      json[r'space'] = this.space;
    } else {
      json[r'space'] = null;
    }
    if (this.market != null) {
      json[r'market'] = this.market;
    } else {
      json[r'market'] = null;
    }
    if (this.object != null) {
      json[r'object'] = this.object;
    } else {
      json[r'object'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerHomePlaceableResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerHomePlaceableResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetBuyerHomePlaceableResponseDataItems[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetBuyerHomePlaceableResponseDataItems[ref]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerHomePlaceableResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerHomePlaceableResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "GetBuyerHomePlaceableResponseDataItems[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "GetBuyerHomePlaceableResponseDataItems[listed]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerHomePlaceableResponseDataItems(
        ref: GetBuyerHomePlaceableResponseDataItemsRef.fromJson(json[r'ref'])!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
        listed: mapValueOfType<bool>(json, r'listed')!,
        model: mapValueOfType<String>(json, r'model'),
        crossly: mapValueOfType<bool>(json, r'crossly'),
        space: mapValueOfType<String>(json, r'space'),
        market: mapValueOfType<String>(json, r'market'),
        object: mapValueOfType<String>(json, r'object'),
      );
    }
    return null;
  }

  static List<GetBuyerHomePlaceableResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerHomePlaceableResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerHomePlaceableResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerHomePlaceableResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetBuyerHomePlaceableResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerHomePlaceableResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerHomePlaceableResponseDataItems-objects as value to a dart map
  static Map<String, List<GetBuyerHomePlaceableResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerHomePlaceableResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerHomePlaceableResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'title',
    'listed',
  };
}

