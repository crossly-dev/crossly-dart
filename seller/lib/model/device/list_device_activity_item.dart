//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeviceActivityItem {
  /// Returns a new [ListDeviceActivityItem] instance.
  ListDeviceActivityItem({
    @required this.id,
    @required this.kind,
    @required this.ok,
    this.platform,
    this.detail,
    @required this.at,
  });

  String id;

  ListDeviceActivityItemKindEnum kind;

  bool ok;

  /// keep_warm: the platform visited.
  String platform;

  /// One line: an error in the computer's own words, a backup's size, a print job's status.
  String detail;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDeviceActivityItem &&
     other.id == id &&
     other.kind == kind &&
     other.ok == ok &&
     other.platform == platform &&
     other.detail == detail &&
     other.at == at;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (ok == null ? 0 : ok.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (detail == null ? 0 : detail.hashCode) +
    (at == null ? 0 : at.hashCode);

  @override
  String toString() => 'ListDeviceActivityItem[id=$id, kind=$kind, ok=$ok, platform=$platform, detail=$detail, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'kind'] = kind;
      json[r'ok'] = ok;
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (detail != null) {
      json[r'detail'] = detail;
    }
      json[r'at'] = at;
    return json;
  }

  /// Returns a new [ListDeviceActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeviceActivityItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListDeviceActivityItem(
        id: mapValueOfType<String>(json, r'id'),
        kind: ListDeviceActivityItemKindEnum.fromJson(json[r'kind']),
        ok: mapValueOfType<bool>(json, r'ok'),
        platform: mapValueOfType<String>(json, r'platform'),
        detail: mapValueOfType<String>(json, r'detail'),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<ListDeviceActivityItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDeviceActivityItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDeviceActivityItem>[];

  static Map<String, ListDeviceActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListDeviceActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListDeviceActivityItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListDeviceActivityItem-objects as value to a dart map
  static Map<String, List<ListDeviceActivityItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListDeviceActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListDeviceActivityItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListDeviceActivityItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListDeviceActivityItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const print = ListDeviceActivityItemKindEnum._(r'print');
  static const keepWarm = ListDeviceActivityItemKindEnum._(r'keep_warm');
  static const backup = ListDeviceActivityItemKindEnum._(r'backup');

  /// List of all possible values in this [enum][ListDeviceActivityItemKindEnum].
  static const values = <ListDeviceActivityItemKindEnum>[
    print,
    keepWarm,
    backup,
  ];

  static ListDeviceActivityItemKindEnum fromJson(dynamic value) =>
    ListDeviceActivityItemKindEnumTypeTransformer().decode(value);

  static List<ListDeviceActivityItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDeviceActivityItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDeviceActivityItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListDeviceActivityItemKindEnum] to String,
/// and [decode] dynamic data back to [ListDeviceActivityItemKindEnum].
class ListDeviceActivityItemKindEnumTypeTransformer {
  factory ListDeviceActivityItemKindEnumTypeTransformer() => _instance ??= const ListDeviceActivityItemKindEnumTypeTransformer._();

  const ListDeviceActivityItemKindEnumTypeTransformer._();

  String encode(ListDeviceActivityItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListDeviceActivityItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeviceActivityItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'print': return ListDeviceActivityItemKindEnum.print;
        case r'keep_warm': return ListDeviceActivityItemKindEnum.keepWarm;
        case r'backup': return ListDeviceActivityItemKindEnum.backup;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListDeviceActivityItemKindEnumTypeTransformer] instance.
  static ListDeviceActivityItemKindEnumTypeTransformer _instance;
}


