//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveRequestLines {
  /// Returns a new [CreateRestockOrderReceiveRequestLines] instance.
  CreateRestockOrderReceiveRequestLines({
    @required this.lineId,
    @required this.qty,
  });

  String lineId;

  num qty;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveRequestLines &&
     other.lineId == lineId &&
     other.qty == qty;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (lineId == null ? 0 : lineId.hashCode) +
    (qty == null ? 0 : qty.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveRequestLines[lineId=$lineId, qty=$qty]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lineId'] = lineId;
      json[r'qty'] = qty;
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveRequestLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveRequestLines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderReceiveRequestLines(
        lineId: mapValueOfType<String>(json, r'lineId'),
        qty: json[r'qty'] == null
          ? null
          : num.parse(json[r'qty'].toString()),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveRequestLines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderReceiveRequestLines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderReceiveRequestLines>[];

  static Map<String, CreateRestockOrderReceiveRequestLines> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveRequestLines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderReceiveRequestLines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveRequestLines-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveRequestLines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderReceiveRequestLines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderReceiveRequestLines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

