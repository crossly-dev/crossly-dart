//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteListingWordRuleResponseData {
  /// Returns a new [DeleteListingWordRuleResponseData] instance.
  DeleteListingWordRuleResponseData({
    @required this.deleted,
    this.rule,
  });

  bool deleted;

  DeleteListingWordRuleResponseDataRule rule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteListingWordRuleResponseData &&
     other.deleted == deleted &&
     other.rule == rule;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (deleted == null ? 0 : deleted.hashCode) +
    (rule == null ? 0 : rule.hashCode);

  @override
  String toString() => 'DeleteListingWordRuleResponseData[deleted=$deleted, rule=$rule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = deleted;
    if (rule != null) {
      json[r'rule'] = rule;
    }
    return json;
  }

  /// Returns a new [DeleteListingWordRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteListingWordRuleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteListingWordRuleResponseData(
        deleted: mapValueOfType<bool>(json, r'deleted'),
        rule: DeleteListingWordRuleResponseDataRule.fromJson(json[r'rule']),
      );
    }
    return null;
  }

  static List<DeleteListingWordRuleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteListingWordRuleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteListingWordRuleResponseData>[];

  static Map<String, DeleteListingWordRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteListingWordRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteListingWordRuleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteListingWordRuleResponseData-objects as value to a dart map
  static Map<String, List<DeleteListingWordRuleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteListingWordRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteListingWordRuleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

