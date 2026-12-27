//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceCollectionResponseDataPieces {
  /// Returns a new [GetWorldPlaceCollectionResponseDataPieces] instance.
  GetWorldPlaceCollectionResponseDataPieces({
    required this.owned,
    required this.number,
    this.position = const [],
    required this.rotationY,
    this.model,
    required this.skuId,
    required this.title,
    this.imageUrl,
    this.itemId,
  });

  bool owned;

  /// 1-based, in the set's order: \"#7\" on an empty plinth.
  num number;

  List<num> position;

  num rotationY;

  /// The object it is drawn as on its plinth (the set's category room's shape rules, model-choice.ts: a coin is a coin, a figure a figure), or absent for a category with no model, which stays the framed photograph.
  String? model;

  String skuId;

  String title;

  String? imageUrl;

  /// The owner's inventory item for this piece, when they have it.
  String? itemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceCollectionResponseDataPieces &&
    other.owned == owned &&
    other.number == number &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    other.model == model &&
    other.skuId == skuId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.itemId == itemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owned.hashCode) +
    (number.hashCode) +
    (position.hashCode) +
    (rotationY.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (skuId.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode);

  @override
  String toString() => 'GetWorldPlaceCollectionResponseDataPieces[owned=$owned, number=$number, position=$position, rotationY=$rotationY, model=$model, skuId=$skuId, title=$title, imageUrl=$imageUrl, itemId=$itemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'owned'] = this.owned;
      json[r'number'] = this.number;
      json[r'position'] = this.position;
      json[r'rotationY'] = this.rotationY;
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
      json[r'skuId'] = this.skuId;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPlaceCollectionResponseDataPieces] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceCollectionResponseDataPieces? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'owned'), 'Required key "GetWorldPlaceCollectionResponseDataPieces[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetWorldPlaceCollectionResponseDataPieces[owned]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetWorldPlaceCollectionResponseDataPieces[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetWorldPlaceCollectionResponseDataPieces[number]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorldPlaceCollectionResponseDataPieces[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorldPlaceCollectionResponseDataPieces[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "GetWorldPlaceCollectionResponseDataPieces[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "GetWorldPlaceCollectionResponseDataPieces[rotationY]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetWorldPlaceCollectionResponseDataPieces[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetWorldPlaceCollectionResponseDataPieces[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldPlaceCollectionResponseDataPieces[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldPlaceCollectionResponseDataPieces[title]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceCollectionResponseDataPieces(
        owned: mapValueOfType<bool>(json, r'owned')!,
        number: num.parse('${json[r'number']}'),
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
        model: mapValueOfType<String>(json, r'model'),
        skuId: mapValueOfType<String>(json, r'skuId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        itemId: mapValueOfType<String>(json, r'itemId'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceCollectionResponseDataPieces> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceCollectionResponseDataPieces>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceCollectionResponseDataPieces.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceCollectionResponseDataPieces> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceCollectionResponseDataPieces>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceCollectionResponseDataPieces.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceCollectionResponseDataPieces-objects as value to a dart map
  static Map<String, List<GetWorldPlaceCollectionResponseDataPieces>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceCollectionResponseDataPieces>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceCollectionResponseDataPieces.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'owned',
    'number',
    'position',
    'rotationY',
    'skuId',
    'title',
  };
}

