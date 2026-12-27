//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeviceActivityItem {
  /// Returns a new [ListDeviceActivityItem] instance.
  ListDeviceActivityItem({
    required this.id,
    required this.kind,
    required this.ok,
    this.platform,
    this.detail,
    required this.at,
  });

  String id;

  ListDeviceActivityItemKindEnum kind;

  bool ok;

  /// keep_warm: the platform visited.
  String? platform;

  /// One line: an error in the computer's own words, a backup's size, a print job's status.
  String? detail;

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
    (id.hashCode) +
    (kind.hashCode) +
    (ok.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListDeviceActivityItem[id=$id, kind=$kind, ok=$ok, platform=$platform, detail=$detail, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'ok'] = this.ok;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListDeviceActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeviceActivityItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDeviceActivityItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDeviceActivityItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListDeviceActivityItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListDeviceActivityItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "ListDeviceActivityItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "ListDeviceActivityItem[ok]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListDeviceActivityItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListDeviceActivityItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListDeviceActivityItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListDeviceActivityItemKindEnum.fromJson(json[r'kind'])!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        platform: mapValueOfType<String>(json, r'platform'),
        detail: mapValueOfType<String>(json, r'detail'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListDeviceActivityItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeviceActivityItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeviceActivityItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDeviceActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListDeviceActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDeviceActivityItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDeviceActivityItem-objects as value to a dart map
  static Map<String, List<ListDeviceActivityItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDeviceActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDeviceActivityItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'ok',
    'at',
  };
}


enum ListDeviceActivityItemKindEnum {
  print._(r'print'),
  keepWarm._(r'keep_warm'),
  backup._(r'backup'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDeviceActivityItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDeviceActivityItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDeviceActivityItemKindEnum? fromJson(dynamic value) => ListDeviceActivityItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDeviceActivityItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDeviceActivityItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeviceActivityItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeviceActivityItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDeviceActivityItemKindEnum] to String,
/// and [decode] dynamic data back to [ListDeviceActivityItemKindEnum].
class ListDeviceActivityItemKindEnumTypeTransformer {
  factory ListDeviceActivityItemKindEnumTypeTransformer() => _instance ??= const ListDeviceActivityItemKindEnumTypeTransformer._();

  const ListDeviceActivityItemKindEnumTypeTransformer._();

  String encode(ListDeviceActivityItemKindEnum data) => data._value;

  /// Returns the instance of [ListDeviceActivityItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeviceActivityItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDeviceActivityItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'print': return ListDeviceActivityItemKindEnum.print;
        case r'keep_warm': return ListDeviceActivityItemKindEnum.keepWarm;
        case r'backup': return ListDeviceActivityItemKindEnum.backup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDeviceActivityItemKindEnumTypeTransformer? _instance;
}


