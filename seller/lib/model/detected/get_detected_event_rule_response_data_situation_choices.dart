//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventRuleResponseDataSituationChoices {
  /// Returns a new [GetDetectedEventRuleResponseDataSituationChoices] instance.
  GetDetectedEventRuleResponseDataSituationChoices({
    @required this.id,
    @required this.label,
    @required this.description,
    @required this.recommended,
    this.body = const {},
  });

  String id;

  String label;

  String description;

  bool recommended;

  Map<String, Object> body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventRuleResponseDataSituationChoices &&
     other.id == id &&
     other.label == label &&
     other.description == description &&
     other.recommended == recommended &&
     other.body == body;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (recommended == null ? 0 : recommended.hashCode) +
    (body == null ? 0 : body.hashCode);

  @override
  String toString() => 'GetDetectedEventRuleResponseDataSituationChoices[id=$id, label=$label, description=$description, recommended=$recommended, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'description'] = description;
      json[r'recommended'] = recommended;
      json[r'body'] = body;
    return json;
  }

  /// Returns a new [GetDetectedEventRuleResponseDataSituationChoices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventRuleResponseDataSituationChoices fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDetectedEventRuleResponseDataSituationChoices(
        id: mapValueOfType<String>(json, r'id'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
        recommended: mapValueOfType<bool>(json, r'recommended'),
        body: mapValueOfType<Map<String, Object>>(json, r'body'),
      );
    }
    return null;
  }

  static List<GetDetectedEventRuleResponseDataSituationChoices> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventRuleResponseDataSituationChoices.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventRuleResponseDataSituationChoices>[];

  static Map<String, GetDetectedEventRuleResponseDataSituationChoices> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventRuleResponseDataSituationChoices>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDetectedEventRuleResponseDataSituationChoices.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventRuleResponseDataSituationChoices-objects as value to a dart map
  static Map<String, List<GetDetectedEventRuleResponseDataSituationChoices>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDetectedEventRuleResponseDataSituationChoices>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDetectedEventRuleResponseDataSituationChoices.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

