//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleTierBulkRequestBreaks {
  /// Returns a new [CreateWholesaleTierBulkRequestBreaks] instance.
  CreateWholesaleTierBulkRequestBreaks({
    @required this.minQuantity,
    @required this.discountBps,
  });

  num minQuantity;

  num discountBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleTierBulkRequestBreaks &&
     other.minQuantity == minQuantity &&
     other.discountBps == discountBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minQuantity == null ? 0 : minQuantity.hashCode) +
    (discountBps == null ? 0 : discountBps.hashCode);

  @override
  String toString() => 'CreateWholesaleTierBulkRequestBreaks[minQuantity=$minQuantity, discountBps=$discountBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minQuantity'] = minQuantity;
      json[r'discountBps'] = discountBps;
    return json;
  }

  /// Returns a new [CreateWholesaleTierBulkRequestBreaks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleTierBulkRequestBreaks fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleTierBulkRequestBreaks(
        minQuantity: json[r'minQuantity'] == null
          ? null
          : num.parse(json[r'minQuantity'].toString()),
        discountBps: json[r'discountBps'] == null
          ? null
          : num.parse(json[r'discountBps'].toString()),
      );
    }
    return null;
  }

  static List<CreateWholesaleTierBulkRequestBreaks> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleTierBulkRequestBreaks.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleTierBulkRequestBreaks>[];

  static Map<String, CreateWholesaleTierBulkRequestBreaks> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleTierBulkRequestBreaks>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleTierBulkRequestBreaks.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleTierBulkRequestBreaks-objects as value to a dart map
  static Map<String, List<CreateWholesaleTierBulkRequestBreaks>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleTierBulkRequestBreaks>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleTierBulkRequestBreaks.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

