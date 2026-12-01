//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeGenerateRequest {
  /// Returns a new [CreateDiscountCodeGenerateRequest] instance.
  CreateDiscountCodeGenerateRequest({
    @required this.count,
    this.prefix,
    this.length,
  });

  num count;

  String prefix;

  num length;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeGenerateRequest &&
     other.count == count &&
     other.prefix == prefix &&
     other.length == length;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (count == null ? 0 : count.hashCode) +
    (prefix == null ? 0 : prefix.hashCode) +
    (length == null ? 0 : length.hashCode);

  @override
  String toString() => 'CreateDiscountCodeGenerateRequest[count=$count, prefix=$prefix, length=$length]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = count;
    if (prefix != null) {
      json[r'prefix'] = prefix;
    }
    if (length != null) {
      json[r'length'] = length;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeGenerateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeGenerateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeGenerateRequest(
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        prefix: mapValueOfType<String>(json, r'prefix'),
        length: json[r'length'] == null
          ? null
          : num.parse(json[r'length'].toString()),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeGenerateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeGenerateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeGenerateRequest>[];

  static Map<String, CreateDiscountCodeGenerateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeGenerateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeGenerateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeGenerateRequest-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeGenerateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeGenerateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeGenerateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

