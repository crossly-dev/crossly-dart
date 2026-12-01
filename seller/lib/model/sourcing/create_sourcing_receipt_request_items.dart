//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingReceiptRequestItems {
  /// Returns a new [CreateSourcingReceiptRequestItems] instance.
  CreateSourcingReceiptRequestItems({
    @required this.description,
    this.priceCents,
  });

  String description;

  Object priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingReceiptRequestItems &&
     other.description == description &&
     other.priceCents == priceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (description == null ? 0 : description.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode);

  @override
  String toString() => 'CreateSourcingReceiptRequestItems[description=$description, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'description'] = description;
      json[r'priceCents'] = priceCents == null ? null : priceCents;
    return json;
  }

  /// Returns a new [CreateSourcingReceiptRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingReceiptRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSourcingReceiptRequestItems(
        description: mapValueOfType<String>(json, r'description'),
        priceCents: mapValueOfType<Object>(json, r'priceCents'),
      );
    }
    return null;
  }

  static List<CreateSourcingReceiptRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSourcingReceiptRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSourcingReceiptRequestItems>[];

  static Map<String, CreateSourcingReceiptRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingReceiptRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSourcingReceiptRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingReceiptRequestItems-objects as value to a dart map
  static Map<String, List<CreateSourcingReceiptRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSourcingReceiptRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSourcingReceiptRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

