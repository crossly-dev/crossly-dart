//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleGroupRequest {
  /// Returns a new [CreateWholesaleGroupRequest] instance.
  CreateWholesaleGroupRequest({
    @required this.name,
    @required this.discountPercentBps,
  });

  String name;

  num discountPercentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleGroupRequest &&
     other.name == name &&
     other.discountPercentBps == discountPercentBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (discountPercentBps == null ? 0 : discountPercentBps.hashCode);

  @override
  String toString() => 'CreateWholesaleGroupRequest[name=$name, discountPercentBps=$discountPercentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'discountPercentBps'] = discountPercentBps;
    return json;
  }

  /// Returns a new [CreateWholesaleGroupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleGroupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleGroupRequest(
        name: mapValueOfType<String>(json, r'name'),
        discountPercentBps: json[r'discountPercentBps'] == null
          ? null
          : num.parse(json[r'discountPercentBps'].toString()),
      );
    }
    return null;
  }

  static List<CreateWholesaleGroupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleGroupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleGroupRequest>[];

  static Map<String, CreateWholesaleGroupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleGroupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleGroupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleGroupRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleGroupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleGroupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleGroupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

