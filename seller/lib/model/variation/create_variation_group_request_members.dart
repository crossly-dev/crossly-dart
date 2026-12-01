//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupRequestMembers {
  /// Returns a new [CreateVariationGroupRequestMembers] instance.
  CreateVariationGroupRequestMembers({
    @required this.listingId,
    this.axisValue,
    this.options = const {},
  });

  String listingId;

  String axisValue;

  Map<String, Object> options;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupRequestMembers &&
     other.listingId == listingId &&
     other.axisValue == axisValue &&
     other.options == options;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (axisValue == null ? 0 : axisValue.hashCode) +
    (options == null ? 0 : options.hashCode);

  @override
  String toString() => 'CreateVariationGroupRequestMembers[listingId=$listingId, axisValue=$axisValue, options=$options]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
    if (axisValue != null) {
      json[r'axisValue'] = axisValue;
    }
    if (options != null) {
      json[r'options'] = options;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupRequestMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupRequestMembers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupRequestMembers(
        listingId: mapValueOfType<String>(json, r'listingId'),
        axisValue: mapValueOfType<String>(json, r'axisValue'),
        options: mapValueOfType<Map<String, Object>>(json, r'options'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupRequestMembers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupRequestMembers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupRequestMembers>[];

  static Map<String, CreateVariationGroupRequestMembers> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupRequestMembers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupRequestMembers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupRequestMembers-objects as value to a dart map
  static Map<String, List<CreateVariationGroupRequestMembers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupRequestMembers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupRequestMembers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

