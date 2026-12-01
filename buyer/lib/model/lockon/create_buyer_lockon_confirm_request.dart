//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmRequest {
  /// Returns a new [CreateBuyerLockonConfirmRequest] instance.
  CreateBuyerLockonConfirmRequest({
    @required this.ns,
    @required this.value,
  });

  String ns;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmRequest &&
     other.ns == ns &&
     other.value == value;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ns == null ? 0 : ns.hashCode) +
    (value == null ? 0 : value.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmRequest[ns=$ns, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ns'] = ns;
      json[r'value'] = value;
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerLockonConfirmRequest(
        ns: mapValueOfType<String>(json, r'ns'),
        value: mapValueOfType<String>(json, r'value'),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerLockonConfirmRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerLockonConfirmRequest>[];

  static Map<String, CreateBuyerLockonConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerLockonConfirmRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerLockonConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerLockonConfirmRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

