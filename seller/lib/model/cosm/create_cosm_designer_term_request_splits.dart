//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerTermRequestSplits {
  /// Returns a new [CreateCosmDesignerTermRequestSplits] instance.
  CreateCosmDesignerTermRequestSplits({
    @required this.recipientSubjectId,
    @required this.shareBps,
    this.memo,
  });

  String recipientSubjectId;

  num shareBps;

  String memo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerTermRequestSplits &&
     other.recipientSubjectId == recipientSubjectId &&
     other.shareBps == shareBps &&
     other.memo == memo;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (recipientSubjectId == null ? 0 : recipientSubjectId.hashCode) +
    (shareBps == null ? 0 : shareBps.hashCode) +
    (memo == null ? 0 : memo.hashCode);

  @override
  String toString() => 'CreateCosmDesignerTermRequestSplits[recipientSubjectId=$recipientSubjectId, shareBps=$shareBps, memo=$memo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipientSubjectId'] = recipientSubjectId;
      json[r'shareBps'] = shareBps;
    if (memo != null) {
      json[r'memo'] = memo;
    }
    return json;
  }

  /// Returns a new [CreateCosmDesignerTermRequestSplits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerTermRequestSplits fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmDesignerTermRequestSplits(
        recipientSubjectId: mapValueOfType<String>(json, r'recipientSubjectId'),
        shareBps: json[r'shareBps'] == null
          ? null
          : num.parse(json[r'shareBps'].toString()),
        memo: mapValueOfType<String>(json, r'memo'),
      );
    }
    return null;
  }

  static List<CreateCosmDesignerTermRequestSplits> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmDesignerTermRequestSplits.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmDesignerTermRequestSplits>[];

  static Map<String, CreateCosmDesignerTermRequestSplits> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerTermRequestSplits>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmDesignerTermRequestSplits.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerTermRequestSplits-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerTermRequestSplits>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmDesignerTermRequestSplits>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmDesignerTermRequestSplits.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

