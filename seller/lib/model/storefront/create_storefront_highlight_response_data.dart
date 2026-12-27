//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontHighlightResponseData {
  /// Returns a new [CreateStorefrontHighlightResponseData] instance.
  CreateStorefrontHighlightResponseData({
    this.items = const [],
    required this.id,
    required this.storefrontId,
    required this.title,
    this.coverUrl,
    required this.position,
  });

  List<CreateStorefrontHighlightResponseDataItems> items;

  String id;

  String storefrontId;

  String title;

  /// Custom cover, else the first item's media.
  String? coverUrl;

  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontHighlightResponseData &&
    _deepEquality.equals(other.items, items) &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.title == title &&
    other.coverUrl == coverUrl &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (id.hashCode) +
    (storefrontId.hashCode) +
    (title.hashCode) +
    (coverUrl == null ? 0 : coverUrl!.hashCode) +
    (position.hashCode);

  @override
  String toString() => 'CreateStorefrontHighlightResponseData[items=$items, id=$id, storefrontId=$storefrontId, title=$title, coverUrl=$coverUrl, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'id'] = this.id;
      json[r'storefrontId'] = this.storefrontId;
      json[r'title'] = this.title;
    if (this.coverUrl != null) {
      json[r'coverUrl'] = this.coverUrl;
    } else {
      json[r'coverUrl'] = null;
    }
      json[r'position'] = this.position;
    return json;
  }

  /// Returns a new [CreateStorefrontHighlightResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontHighlightResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateStorefrontHighlightResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateStorefrontHighlightResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontHighlightResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontHighlightResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "CreateStorefrontHighlightResponseData[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "CreateStorefrontHighlightResponseData[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateStorefrontHighlightResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateStorefrontHighlightResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "CreateStorefrontHighlightResponseData[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "CreateStorefrontHighlightResponseData[position]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontHighlightResponseData(
        items: CreateStorefrontHighlightResponseDataItems.listFromJson(json[r'items']),
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        title: mapValueOfType<String>(json, r'title')!,
        coverUrl: mapValueOfType<String>(json, r'coverUrl'),
        position: num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<CreateStorefrontHighlightResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontHighlightResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontHighlightResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontHighlightResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontHighlightResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontHighlightResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontHighlightResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontHighlightResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontHighlightResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontHighlightResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'id',
    'storefrontId',
    'title',
    'position',
  };
}

