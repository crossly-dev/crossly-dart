//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingChangeSetResponseData {
  /// Returns a new [GetListingChangeSetResponseData] instance.
  GetListingChangeSetResponseData({
    @required this.changeSet,
    this.revisions = const [],
  });

  ListListingChangeSetsItem changeSet;

  List<ListListingRevisionsItem> revisions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingChangeSetResponseData &&
     other.changeSet == changeSet &&
     other.revisions == revisions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (changeSet == null ? 0 : changeSet.hashCode) +
    (revisions == null ? 0 : revisions.hashCode);

  @override
  String toString() => 'GetListingChangeSetResponseData[changeSet=$changeSet, revisions=$revisions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'changeSet'] = changeSet;
      json[r'revisions'] = revisions;
    return json;
  }

  /// Returns a new [GetListingChangeSetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingChangeSetResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingChangeSetResponseData(
        changeSet: ListListingChangeSetsItem.fromJson(json[r'changeSet']),
        revisions: ListListingRevisionsItem.listFromJson(json[r'revisions']),
      );
    }
    return null;
  }

  static List<GetListingChangeSetResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingChangeSetResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingChangeSetResponseData>[];

  static Map<String, GetListingChangeSetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingChangeSetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingChangeSetResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingChangeSetResponseData-objects as value to a dart map
  static Map<String, List<GetListingChangeSetResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingChangeSetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingChangeSetResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

