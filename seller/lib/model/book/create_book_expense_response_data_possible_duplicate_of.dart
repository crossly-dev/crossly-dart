//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseResponseDataPossibleDuplicateOf {
  /// Returns a new [CreateBookExpenseResponseDataPossibleDuplicateOf] instance.
  CreateBookExpenseResponseDataPossibleDuplicateOf({
    @required this.id,
    @required this.date,
    @required this.sourceLabel,
    this.description,
  });

  String id;

  String date;

  String sourceLabel;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseResponseDataPossibleDuplicateOf &&
     other.id == id &&
     other.date == date &&
     other.sourceLabel == sourceLabel &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (date == null ? 0 : date.hashCode) +
    (sourceLabel == null ? 0 : sourceLabel.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'CreateBookExpenseResponseDataPossibleDuplicateOf[id=$id, date=$date, sourceLabel=$sourceLabel, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'date'] = date;
      json[r'sourceLabel'] = sourceLabel;
    if (description != null) {
      json[r'description'] = description;
    }
    return json;
  }

  /// Returns a new [CreateBookExpenseResponseDataPossibleDuplicateOf] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseResponseDataPossibleDuplicateOf fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBookExpenseResponseDataPossibleDuplicateOf(
        id: mapValueOfType<String>(json, r'id'),
        date: mapValueOfType<String>(json, r'date'),
        sourceLabel: mapValueOfType<String>(json, r'sourceLabel'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<CreateBookExpenseResponseDataPossibleDuplicateOf> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookExpenseResponseDataPossibleDuplicateOf.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookExpenseResponseDataPossibleDuplicateOf>[];

  static Map<String, CreateBookExpenseResponseDataPossibleDuplicateOf> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseResponseDataPossibleDuplicateOf>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBookExpenseResponseDataPossibleDuplicateOf.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseResponseDataPossibleDuplicateOf-objects as value to a dart map
  static Map<String, List<CreateBookExpenseResponseDataPossibleDuplicateOf>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBookExpenseResponseDataPossibleDuplicateOf>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBookExpenseResponseDataPossibleDuplicateOf.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

