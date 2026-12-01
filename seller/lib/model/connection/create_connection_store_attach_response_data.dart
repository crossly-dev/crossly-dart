//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreAttachResponseData {
  /// Returns a new [CreateConnectionStoreAttachResponseData] instance.
  CreateConnectionStoreAttachResponseData({
    @required this.attached,
  });

  bool attached;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreAttachResponseData &&
     other.attached == attached;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (attached == null ? 0 : attached.hashCode);

  @override
  String toString() => 'CreateConnectionStoreAttachResponseData[attached=$attached]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'attached'] = attached;
    return json;
  }

  /// Returns a new [CreateConnectionStoreAttachResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreAttachResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionStoreAttachResponseData(
        attached: mapValueOfType<bool>(json, r'attached'),
      );
    }
    return null;
  }

  static List<CreateConnectionStoreAttachResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreAttachResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreAttachResponseData>[];

  static Map<String, CreateConnectionStoreAttachResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreAttachResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionStoreAttachResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreAttachResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreAttachResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionStoreAttachResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionStoreAttachResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

