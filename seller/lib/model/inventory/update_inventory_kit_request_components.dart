//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInventoryKitRequestComponents {
  /// Returns a new [UpdateInventoryKitRequestComponents] instance.
  UpdateInventoryKitRequestComponents({
    @required this.componentItemId,
    @required this.qty,
  });

  String componentItemId;

  num qty;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInventoryKitRequestComponents &&
     other.componentItemId == componentItemId &&
     other.qty == qty;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (componentItemId == null ? 0 : componentItemId.hashCode) +
    (qty == null ? 0 : qty.hashCode);

  @override
  String toString() => 'UpdateInventoryKitRequestComponents[componentItemId=$componentItemId, qty=$qty]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'componentItemId'] = componentItemId;
      json[r'qty'] = qty;
    return json;
  }

  /// Returns a new [UpdateInventoryKitRequestComponents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryKitRequestComponents fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInventoryKitRequestComponents(
        componentItemId: mapValueOfType<String>(json, r'componentItemId'),
        qty: json[r'qty'] == null
          ? null
          : num.parse(json[r'qty'].toString()),
      );
    }
    return null;
  }

  static List<UpdateInventoryKitRequestComponents> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInventoryKitRequestComponents.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInventoryKitRequestComponents>[];

  static Map<String, UpdateInventoryKitRequestComponents> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryKitRequestComponents>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInventoryKitRequestComponents.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryKitRequestComponents-objects as value to a dart map
  static Map<String, List<UpdateInventoryKitRequestComponents>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInventoryKitRequestComponents>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInventoryKitRequestComponents.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

