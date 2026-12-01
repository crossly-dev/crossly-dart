//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class KindId {
  /// Returns a new [KindId] instance.
  KindId({
    @required this.kind,
    this.id,
  });

  KindIdKindEnum kind;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is KindId &&
     other.kind == kind &&
     other.id == id;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (id == null ? 0 : id.hashCode);

  @override
  String toString() => 'KindId[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (id != null) {
      json[r'id'] = id;
    }
    return json;
  }

  /// Returns a new [KindId] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static KindId fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return KindId(
        kind: KindIdKindEnum.fromJson(json[r'kind']),
        id: mapValueOfType<String>(json, r'id'),
      );
    }
    return null;
  }

  static List<KindId> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(KindId.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <KindId>[];

  static Map<String, KindId> mapFromJson(dynamic json) {
    final map = <String, KindId>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = KindId.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of KindId-objects as value to a dart map
  static Map<String, List<KindId>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<KindId>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = KindId.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class KindIdKindEnum {
  /// Instantiate a new enum with the provided [value].
  const KindIdKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const user = KindIdKindEnum._(r'user');
  static const api = KindIdKindEnum._(r'api');
  static const system = KindIdKindEnum._(r'system');
  static const workflow = KindIdKindEnum._(r'workflow');
  static const mcp = KindIdKindEnum._(r'mcp');
  static const ai = KindIdKindEnum._(r'ai');
  static const member = KindIdKindEnum._(r'member');

  /// List of all possible values in this [enum][KindIdKindEnum].
  static const values = <KindIdKindEnum>[
    user,
    api,
    system,
    workflow,
    mcp,
    ai,
    member,
  ];

  static KindIdKindEnum fromJson(dynamic value) =>
    KindIdKindEnumTypeTransformer().decode(value);

  static List<KindIdKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(KindIdKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <KindIdKindEnum>[];
}

/// Transformation class that can [encode] an instance of [KindIdKindEnum] to String,
/// and [decode] dynamic data back to [KindIdKindEnum].
class KindIdKindEnumTypeTransformer {
  factory KindIdKindEnumTypeTransformer() => _instance ??= const KindIdKindEnumTypeTransformer._();

  const KindIdKindEnumTypeTransformer._();

  String encode(KindIdKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a KindIdKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  KindIdKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'user': return KindIdKindEnum.user;
        case r'api': return KindIdKindEnum.api;
        case r'system': return KindIdKindEnum.system;
        case r'workflow': return KindIdKindEnum.workflow;
        case r'mcp': return KindIdKindEnum.mcp;
        case r'ai': return KindIdKindEnum.ai;
        case r'member': return KindIdKindEnum.member;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [KindIdKindEnumTypeTransformer] instance.
  static KindIdKindEnumTypeTransformer _instance;
}


