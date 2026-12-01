//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveResponseDataReceipt {
  /// Returns a new [CreateRestockOrderReceiveResponseDataReceipt] instance.
  CreateRestockOrderReceiveResponseDataReceipt({
    @required this.id,
    @required this.units,
    @required this.landedCents,
    this.note,
    this.lines = const [],
    @required this.createdAt,
  });

  String id;

  num units;

  num landedCents;

  String note;

  List<Map<String, Object>> lines;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveResponseDataReceipt &&
     other.id == id &&
     other.units == units &&
     other.landedCents == landedCents &&
     other.note == note &&
     other.lines == lines &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (units == null ? 0 : units.hashCode) +
    (landedCents == null ? 0 : landedCents.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (lines == null ? 0 : lines.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveResponseDataReceipt[id=$id, units=$units, landedCents=$landedCents, note=$note, lines=$lines, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'units'] = units;
      json[r'landedCents'] = landedCents;
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'lines'] = lines;
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveResponseDataReceipt] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveResponseDataReceipt fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderReceiveResponseDataReceipt(
        id: mapValueOfType<String>(json, r'id'),
        units: json[r'units'] == null
          ? null
          : num.parse(json[r'units'].toString()),
        landedCents: json[r'landedCents'] == null
          ? null
          : num.parse(json[r'landedCents'].toString()),
        note: mapValueOfType<String>(json, r'note'),
        lines: json[r'lines'] is List ? (json[r'lines'] as List).cast<Map<String, Object>>() : const [],
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveResponseDataReceipt> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderReceiveResponseDataReceipt.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderReceiveResponseDataReceipt>[];

  static Map<String, CreateRestockOrderReceiveResponseDataReceipt> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveResponseDataReceipt>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderReceiveResponseDataReceipt.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveResponseDataReceipt-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveResponseDataReceipt>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderReceiveResponseDataReceipt>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderReceiveResponseDataReceipt.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

