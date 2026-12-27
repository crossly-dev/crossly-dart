//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVideoRequestsItem {
  /// Returns a new [ListBuyerVideoRequestsItem] instance.
  ListBuyerVideoRequestsItem({
    required this.id,
    required this.slug,
    required this.title,
    required this.imageUrl,
    this.note,
    required this.status,
    this.videoUrl,
    this.sellerNote,
    this.answeredAt,
    required this.createdAt,
  });

  String id;

  String slug;

  String title;

  String imageUrl;

  String? note;

  String status;

  String? videoUrl;

  String? sellerNote;

  String? answeredAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVideoRequestsItem &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.note == note &&
    other.status == status &&
    other.videoUrl == videoUrl &&
    other.sellerNote == sellerNote &&
    other.answeredAt == answeredAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (imageUrl.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (status.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode) +
    (answeredAt == null ? 0 : answeredAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListBuyerVideoRequestsItem[id=$id, slug=$slug, title=$title, imageUrl=$imageUrl, note=$note, status=$status, videoUrl=$videoUrl, sellerNote=$sellerNote, answeredAt=$answeredAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'imageUrl'] = this.imageUrl;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'status'] = this.status;
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
    if (this.answeredAt != null) {
      json[r'answeredAt'] = this.answeredAt;
    } else {
      json[r'answeredAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListBuyerVideoRequestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVideoRequestsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVideoRequestsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVideoRequestsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerVideoRequestsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerVideoRequestsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerVideoRequestsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerVideoRequestsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ListBuyerVideoRequestsItem[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ListBuyerVideoRequestsItem[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVideoRequestsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVideoRequestsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerVideoRequestsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerVideoRequestsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVideoRequestsItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        note: mapValueOfType<String>(json, r'note'),
        status: mapValueOfType<String>(json, r'status')!,
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
        answeredAt: mapValueOfType<String>(json, r'answeredAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerVideoRequestsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVideoRequestsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVideoRequestsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVideoRequestsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVideoRequestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVideoRequestsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVideoRequestsItem-objects as value to a dart map
  static Map<String, List<ListBuyerVideoRequestsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVideoRequestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVideoRequestsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'imageUrl',
    'status',
    'createdAt',
  };
}

