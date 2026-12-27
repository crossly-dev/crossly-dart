//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class KindId {
  /// Returns a new [KindId] instance.
  KindId({
    required this.kind,
    this.id,
  });

  KindIdKindEnum kind;

  String? id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is KindId &&
    other.kind == kind &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id == null ? 0 : id!.hashCode);

  @override
  String toString() => 'KindId[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    return json;
  }

  /// Returns a new [KindId] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static KindId? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "KindId[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "KindId[kind]" has a null value in JSON.');
        return true;
      }());

      return KindId(
        kind: KindIdKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id'),
      );
    }
    return null;
  }

  static List<KindId> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <KindId>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = KindId.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, KindId> mapFromJson(dynamic json) {
    final map = <String, KindId>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = KindId.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of KindId-objects as value to a dart map
  static Map<String, List<KindId>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<KindId>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = KindId.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum KindIdKindEnum {
  user._(r'user'),
  api._(r'api'),
  system._(r'system'),
  workflow._(r'workflow'),
  mcp._(r'mcp'),
  member._(r'member'),
  ai._(r'ai'),
  ;

  /// Instantiate a new enum with the provided value.
  const KindIdKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [KindIdKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static KindIdKindEnum? fromJson(dynamic value) => KindIdKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [KindIdKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<KindIdKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <KindIdKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = KindIdKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [KindIdKindEnum] to String,
/// and [decode] dynamic data back to [KindIdKindEnum].
class KindIdKindEnumTypeTransformer {
  factory KindIdKindEnumTypeTransformer() => _instance ??= const KindIdKindEnumTypeTransformer._();

  const KindIdKindEnumTypeTransformer._();

  String encode(KindIdKindEnum data) => data._value;

  /// Returns the instance of [KindIdKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  KindIdKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is KindIdKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'user': return KindIdKindEnum.user;
        case r'api': return KindIdKindEnum.api;
        case r'system': return KindIdKindEnum.system;
        case r'workflow': return KindIdKindEnum.workflow;
        case r'mcp': return KindIdKindEnum.mcp;
        case r'member': return KindIdKindEnum.member;
        case r'ai': return KindIdKindEnum.ai;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static KindIdKindEnumTypeTransformer? _instance;
}


