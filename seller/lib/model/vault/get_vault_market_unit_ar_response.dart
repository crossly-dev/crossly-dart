//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitArResponse {
  /// Returns a new [GetVaultMarketUnitArResponse] instance.
  GetVaultMarketUnitArResponse({
    this.scanUrl,
    this.bookKey,
    required this.backPath,
    required this.mine,
    required this.title,
    this.model,
    this.imageUrl,
    this.tint = const [],
    this.art = const [],
    this.scale = const [],
  });

  /// The unit's own scanned mesh (absolute URL), when it has one: drawn instead of `model`.
  String? scanUrl;

  /// The unit's market (a book key), for \"Open its market\".
  String? bookKey;

  /// Where the page's back link goes: the unit's story.
  String backPath;

  /// The viewer holds this unit.
  bool mine;

  String title;

  /// Path under /models, without `.glb` -- `item-sneaker`, `props/furn_sofa` -- or null: no mesh fits.
  String? model;

  String? imageUrl;

  /// Materials the listing's photo COLOUR lands on (furniture's tint targets).
  List<String> tint;

  /// Materials the listing's PHOTO lands on (a comic's cover, a card's face).
  List<String> art;

  /// model-viewer `scale` (x y z) for the photo card; null for real meshes, which are authored at size.
  List<num>? scale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitArResponse &&
    other.scanUrl == scanUrl &&
    other.bookKey == bookKey &&
    other.backPath == backPath &&
    other.mine == mine &&
    other.title == title &&
    other.model == model &&
    other.imageUrl == imageUrl &&
    _deepEquality.equals(other.tint, tint) &&
    _deepEquality.equals(other.art, art) &&
    _deepEquality.equals(other.scale, scale);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scanUrl == null ? 0 : scanUrl!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (backPath.hashCode) +
    (mine.hashCode) +
    (title.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (tint.hashCode) +
    (art.hashCode) +
    (scale == null ? 0 : scale!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitArResponse[scanUrl=$scanUrl, bookKey=$bookKey, backPath=$backPath, mine=$mine, title=$title, model=$model, imageUrl=$imageUrl, tint=$tint, art=$art, scale=$scale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.scanUrl != null) {
      json[r'scanUrl'] = this.scanUrl;
    } else {
      json[r'scanUrl'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
      json[r'backPath'] = this.backPath;
      json[r'mine'] = this.mine;
      json[r'title'] = this.title;
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'tint'] = this.tint;
      json[r'art'] = this.art;
    if (this.scale != null) {
      json[r'scale'] = this.scale;
    } else {
      json[r'scale'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitArResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitArResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'backPath'), 'Required key "GetVaultMarketUnitArResponse[backPath]" is missing from JSON.');
        assert(json[r'backPath'] != null, 'Required key "GetVaultMarketUnitArResponse[backPath]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetVaultMarketUnitArResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetVaultMarketUnitArResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketUnitArResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketUnitArResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'tint'), 'Required key "GetVaultMarketUnitArResponse[tint]" is missing from JSON.');
        assert(json[r'tint'] != null, 'Required key "GetVaultMarketUnitArResponse[tint]" has a null value in JSON.');
        assert(json.containsKey(r'art'), 'Required key "GetVaultMarketUnitArResponse[art]" is missing from JSON.');
        assert(json[r'art'] != null, 'Required key "GetVaultMarketUnitArResponse[art]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitArResponse(
        scanUrl: mapValueOfType<String>(json, r'scanUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        backPath: mapValueOfType<String>(json, r'backPath')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        title: mapValueOfType<String>(json, r'title')!,
        model: mapValueOfType<String>(json, r'model'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        tint: json[r'tint'] is Iterable
            ? (json[r'tint'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        art: json[r'art'] is Iterable
            ? (json[r'art'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        scale: json[r'scale'] is Iterable
            ? (json[r'scale'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitArResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitArResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitArResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitArResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitArResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitArResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitArResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitArResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitArResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitArResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'backPath',
    'mine',
    'title',
    'tint',
    'art',
  };
}

