//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleReorderRequestOrder {
  /// Returns a new [CreateFieldRuleReorderRequestOrder] instance.
  CreateFieldRuleReorderRequestOrder({
    @required this.id,
    @required this.position,
  });

  String id;

  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRuleReorderRequestOrder &&
     other.id == id &&
     other.position == position;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (position == null ? 0 : position.hashCode);

  @override
  String toString() => 'CreateFieldRuleReorderRequestOrder[id=$id, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'position'] = position;
    return json;
  }

  /// Returns a new [CreateFieldRuleReorderRequestOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleReorderRequestOrder fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFieldRuleReorderRequestOrder(
        id: mapValueOfType<String>(json, r'id'),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
      );
    }
    return null;
  }

  static List<CreateFieldRuleReorderRequestOrder> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleReorderRequestOrder.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleReorderRequestOrder>[];

  static Map<String, CreateFieldRuleReorderRequestOrder> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleReorderRequestOrder>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFieldRuleReorderRequestOrder.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleReorderRequestOrder-objects as value to a dart map
  static Map<String, List<CreateFieldRuleReorderRequestOrder>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFieldRuleReorderRequestOrder>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFieldRuleReorderRequestOrder.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

