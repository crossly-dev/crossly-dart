//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderTestRequest {
  /// Returns a new [CreateEmailProviderTestRequest] instance.
  CreateEmailProviderTestRequest({
    @required this.to,
  });

  String to;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderTestRequest &&
     other.to == to;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (to == null ? 0 : to.hashCode);

  @override
  String toString() => 'CreateEmailProviderTestRequest[to=$to]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = to;
    return json;
  }

  /// Returns a new [CreateEmailProviderTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderTestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateEmailProviderTestRequest(
        to: mapValueOfType<String>(json, r'to'),
      );
    }
    return null;
  }

  static List<CreateEmailProviderTestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEmailProviderTestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEmailProviderTestRequest>[];

  static Map<String, CreateEmailProviderTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateEmailProviderTestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderTestRequest-objects as value to a dart map
  static Map<String, List<CreateEmailProviderTestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateEmailProviderTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateEmailProviderTestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

