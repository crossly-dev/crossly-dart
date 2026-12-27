//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerBoardResponseData {
  /// Returns a new [BuyerBoardResponseData] instance.
  BuyerBoardResponseData({
    required this.id,
    required this.title,
    this.description,
    required this.isPublic,
    this.shareToken,
    this.coverUrl,
    required this.ownerName,
    required this.mine,
    this.items = const [],
    required this.updatedAt,
  });

  String id;

  String title;

  String? description;

  bool isPublic;

  String? shareToken;

  String? coverUrl;

  String ownerName;

  bool mine;

  List<BuyerBoardResponseDataItems> items;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerBoardResponseData &&
    other.id == id &&
    other.title == title &&
    other.description == description &&
    other.isPublic == isPublic &&
    other.shareToken == shareToken &&
    other.coverUrl == coverUrl &&
    other.ownerName == ownerName &&
    other.mine == mine &&
    _deepEquality.equals(other.items, items) &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (isPublic.hashCode) +
    (shareToken == null ? 0 : shareToken!.hashCode) +
    (coverUrl == null ? 0 : coverUrl!.hashCode) +
    (ownerName.hashCode) +
    (mine.hashCode) +
    (items.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'BuyerBoardResponseData[id=$id, title=$title, description=$description, isPublic=$isPublic, shareToken=$shareToken, coverUrl=$coverUrl, ownerName=$ownerName, mine=$mine, items=$items, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'isPublic'] = this.isPublic;
    if (this.shareToken != null) {
      json[r'shareToken'] = this.shareToken;
    } else {
      json[r'shareToken'] = null;
    }
    if (this.coverUrl != null) {
      json[r'coverUrl'] = this.coverUrl;
    } else {
      json[r'coverUrl'] = null;
    }
      json[r'ownerName'] = this.ownerName;
      json[r'mine'] = this.mine;
      json[r'items'] = this.items;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [BuyerBoardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerBoardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerBoardResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerBoardResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "BuyerBoardResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "BuyerBoardResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "BuyerBoardResponseData[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "BuyerBoardResponseData[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'ownerName'), 'Required key "BuyerBoardResponseData[ownerName]" is missing from JSON.');
        assert(json[r'ownerName'] != null, 'Required key "BuyerBoardResponseData[ownerName]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "BuyerBoardResponseData[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "BuyerBoardResponseData[mine]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "BuyerBoardResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "BuyerBoardResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "BuyerBoardResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "BuyerBoardResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return BuyerBoardResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        shareToken: mapValueOfType<String>(json, r'shareToken'),
        coverUrl: mapValueOfType<String>(json, r'coverUrl'),
        ownerName: mapValueOfType<String>(json, r'ownerName')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        items: BuyerBoardResponseDataItems.listFromJson(json[r'items']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<BuyerBoardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerBoardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerBoardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerBoardResponseData> mapFromJson(dynamic json) {
    final map = <String, BuyerBoardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerBoardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerBoardResponseData-objects as value to a dart map
  static Map<String, List<BuyerBoardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerBoardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerBoardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'isPublic',
    'ownerName',
    'mine',
    'items',
    'updatedAt',
  };
}

