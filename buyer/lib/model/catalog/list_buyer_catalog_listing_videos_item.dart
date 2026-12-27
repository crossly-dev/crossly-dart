//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCatalogListingVideosItem {
  /// Returns a new [ListBuyerCatalogListingVideosItem] instance.
  ListBuyerCatalogListingVideosItem({
    required this.id,
    required this.videoUrl,
    this.question,
    this.sellerNote,
    required this.answeredAt,
  });

  String id;

  String videoUrl;

  String? question;

  String? sellerNote;

  String answeredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCatalogListingVideosItem &&
    other.id == id &&
    other.videoUrl == videoUrl &&
    other.question == question &&
    other.sellerNote == sellerNote &&
    other.answeredAt == answeredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (videoUrl.hashCode) +
    (question == null ? 0 : question!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode) +
    (answeredAt.hashCode);

  @override
  String toString() => 'ListBuyerCatalogListingVideosItem[id=$id, videoUrl=$videoUrl, question=$question, sellerNote=$sellerNote, answeredAt=$answeredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'videoUrl'] = this.videoUrl;
    if (this.question != null) {
      json[r'question'] = this.question;
    } else {
      json[r'question'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
      json[r'answeredAt'] = this.answeredAt;
    return json;
  }

  /// Returns a new [ListBuyerCatalogListingVideosItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCatalogListingVideosItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerCatalogListingVideosItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerCatalogListingVideosItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'videoUrl'), 'Required key "ListBuyerCatalogListingVideosItem[videoUrl]" is missing from JSON.');
        assert(json[r'videoUrl'] != null, 'Required key "ListBuyerCatalogListingVideosItem[videoUrl]" has a null value in JSON.');
        assert(json.containsKey(r'answeredAt'), 'Required key "ListBuyerCatalogListingVideosItem[answeredAt]" is missing from JSON.');
        assert(json[r'answeredAt'] != null, 'Required key "ListBuyerCatalogListingVideosItem[answeredAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCatalogListingVideosItem(
        id: mapValueOfType<String>(json, r'id')!,
        videoUrl: mapValueOfType<String>(json, r'videoUrl')!,
        question: mapValueOfType<String>(json, r'question'),
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
        answeredAt: mapValueOfType<String>(json, r'answeredAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerCatalogListingVideosItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCatalogListingVideosItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCatalogListingVideosItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCatalogListingVideosItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCatalogListingVideosItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCatalogListingVideosItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCatalogListingVideosItem-objects as value to a dart map
  static Map<String, List<ListBuyerCatalogListingVideosItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCatalogListingVideosItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCatalogListingVideosItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'videoUrl',
    'answeredAt',
  };
}

