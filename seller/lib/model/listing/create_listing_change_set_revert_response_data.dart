//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingChangeSetRevertResponseData {
  /// Returns a new [CreateListingChangeSetRevertResponseData] instance.
  CreateListingChangeSetRevertResponseData({
    this.changeSetId,
    @required this.reverted,
    this.skipped = const [],
    this.bulkJobId,
  });

  /// The change set that recorded the undo / restore.
  String changeSetId;

  /// Listings put back.
  num reverted;

  /// Fields left alone because they were changed again after the change set.
  List<CreateListingChangeSetRevertResponseDataSkipped> skipped;

  /// The marketplace push's tracked job, when the revert went out as one.
  String bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingChangeSetRevertResponseData &&
     other.changeSetId == changeSetId &&
     other.reverted == reverted &&
     other.skipped == skipped &&
     other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (changeSetId == null ? 0 : changeSetId.hashCode) +
    (reverted == null ? 0 : reverted.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId.hashCode);

  @override
  String toString() => 'CreateListingChangeSetRevertResponseData[changeSetId=$changeSetId, reverted=$reverted, skipped=$skipped, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (changeSetId != null) {
      json[r'changeSetId'] = changeSetId;
    }
      json[r'reverted'] = reverted;
      json[r'skipped'] = skipped;
    if (bulkJobId != null) {
      json[r'bulkJobId'] = bulkJobId;
    }
    return json;
  }

  /// Returns a new [CreateListingChangeSetRevertResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingChangeSetRevertResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingChangeSetRevertResponseData(
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
        reverted: json[r'reverted'] == null
          ? null
          : num.parse(json[r'reverted'].toString()),
        skipped: CreateListingChangeSetRevertResponseDataSkipped.listFromJson(json[r'skipped']),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingChangeSetRevertResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingChangeSetRevertResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingChangeSetRevertResponseData>[];

  static Map<String, CreateListingChangeSetRevertResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingChangeSetRevertResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingChangeSetRevertResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingChangeSetRevertResponseData-objects as value to a dart map
  static Map<String, List<CreateListingChangeSetRevertResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingChangeSetRevertResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingChangeSetRevertResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

