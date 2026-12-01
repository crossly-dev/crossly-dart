//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingSearchParseRequest {
  /// Returns a new [CreateListingSearchParseRequest] instance.
  CreateListingSearchParseRequest({
    @required this.q,
  });

  String q;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingSearchParseRequest &&
     other.q == q;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (q == null ? 0 : q.hashCode);

  @override
  String toString() => 'CreateListingSearchParseRequest[q=$q]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'q'] = q;
    return json;
  }

  /// Returns a new [CreateListingSearchParseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingSearchParseRequest(
        q: mapValueOfType<String>(json, r'q'),
      );
    }
    return null;
  }

  static List<CreateListingSearchParseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseRequest>[];

  static Map<String, CreateListingSearchParseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingSearchParseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseRequest-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingSearchParseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingSearchParseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

