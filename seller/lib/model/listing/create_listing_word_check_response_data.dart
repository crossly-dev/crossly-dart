//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingWordCheckResponseData {
  /// Returns a new [CreateListingWordCheckResponseData] instance.
  CreateListingWordCheckResponseData({
    this.blocked = const [],
    this.results = const [],
  });

  /// Marketplaces a block hit stops.
  List<String> blocked;

  List<CreateListingWordCheckResponseDataResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingWordCheckResponseData &&
     other.blocked == blocked &&
     other.results == results;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (blocked == null ? 0 : blocked.hashCode) +
    (results == null ? 0 : results.hashCode);

  @override
  String toString() => 'CreateListingWordCheckResponseData[blocked=$blocked, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'blocked'] = blocked;
      json[r'results'] = results;
    return json;
  }

  /// Returns a new [CreateListingWordCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingWordCheckResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingWordCheckResponseData(
        blocked: json[r'blocked'] is List
          ? (json[r'blocked'] as List).cast<String>()
          : null,
        results: CreateListingWordCheckResponseDataResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateListingWordCheckResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingWordCheckResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingWordCheckResponseData>[];

  static Map<String, CreateListingWordCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingWordCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingWordCheckResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingWordCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateListingWordCheckResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingWordCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingWordCheckResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

