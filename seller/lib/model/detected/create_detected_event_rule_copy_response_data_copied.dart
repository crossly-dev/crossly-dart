//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleCopyResponseDataCopied {
  /// Returns a new [CreateDetectedEventRuleCopyResponseDataCopied] instance.
  CreateDetectedEventRuleCopyResponseDataCopied({
    @required this.storefrontId,
    @required this.ruleId,
    @required this.replaced,
  });

  String storefrontId;

  String ruleId;

  bool replaced;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleCopyResponseDataCopied &&
     other.storefrontId == storefrontId &&
     other.ruleId == ruleId &&
     other.replaced == replaced;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (ruleId == null ? 0 : ruleId.hashCode) +
    (replaced == null ? 0 : replaced.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleCopyResponseDataCopied[storefrontId=$storefrontId, ruleId=$ruleId, replaced=$replaced]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'ruleId'] = ruleId;
      json[r'replaced'] = replaced;
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleCopyResponseDataCopied] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleCopyResponseDataCopied fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDetectedEventRuleCopyResponseDataCopied(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        replaced: mapValueOfType<bool>(json, r'replaced'),
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleCopyResponseDataCopied> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDetectedEventRuleCopyResponseDataCopied.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDetectedEventRuleCopyResponseDataCopied>[];

  static Map<String, CreateDetectedEventRuleCopyResponseDataCopied> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleCopyResponseDataCopied>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDetectedEventRuleCopyResponseDataCopied.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleCopyResponseDataCopied-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleCopyResponseDataCopied>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDetectedEventRuleCopyResponseDataCopied>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDetectedEventRuleCopyResponseDataCopied.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

