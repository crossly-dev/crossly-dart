//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDesignToolResponseData {
  /// Returns a new [GetDesignToolResponseData] instance.
  GetDesignToolResponseData({
    required this.connected,
    this.accountLabel,
    this.ready,
    this.id,
    this.connectedAt,
    this.lastUsedAt,
    this.storefrontId,
    required this.tool,
  });

  bool connected;

  String? accountLabel;

  /// Canva: signed in (has a refresh token), not just the app saved.
  bool? ready;

  String? id;

  DateTime? connectedAt;

  DateTime? lastUsedAt;

  String? storefrontId;

  GetDesignToolResponseDataToolEnum tool;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDesignToolResponseData &&
    other.connected == connected &&
    other.accountLabel == accountLabel &&
    other.ready == ready &&
    other.id == id &&
    other.connectedAt == connectedAt &&
    other.lastUsedAt == lastUsedAt &&
    other.storefrontId == storefrontId &&
    other.tool == tool;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connected.hashCode) +
    (accountLabel == null ? 0 : accountLabel!.hashCode) +
    (ready == null ? 0 : ready!.hashCode) +
    (id == null ? 0 : id!.hashCode) +
    (connectedAt == null ? 0 : connectedAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (tool.hashCode);

  @override
  String toString() => 'GetDesignToolResponseData[connected=$connected, accountLabel=$accountLabel, ready=$ready, id=$id, connectedAt=$connectedAt, lastUsedAt=$lastUsedAt, storefrontId=$storefrontId, tool=$tool]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connected'] = this.connected;
    if (this.accountLabel != null) {
      json[r'accountLabel'] = this.accountLabel;
    } else {
      json[r'accountLabel'] = null;
    }
    if (this.ready != null) {
      json[r'ready'] = this.ready;
    } else {
      json[r'ready'] = null;
    }
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.connectedAt != null) {
      json[r'connectedAt'] = this.connectedAt!.toUtc().toIso8601String();
    } else {
      json[r'connectedAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastUsedAt'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'tool'] = this.tool;
    return json;
  }

  /// Returns a new [GetDesignToolResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDesignToolResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connected'), 'Required key "GetDesignToolResponseData[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "GetDesignToolResponseData[connected]" has a null value in JSON.');
        assert(json.containsKey(r'tool'), 'Required key "GetDesignToolResponseData[tool]" is missing from JSON.');
        assert(json[r'tool'] != null, 'Required key "GetDesignToolResponseData[tool]" has a null value in JSON.');
        return true;
      }());

      return GetDesignToolResponseData(
        connected: mapValueOfType<bool>(json, r'connected')!,
        accountLabel: mapValueOfType<String>(json, r'accountLabel'),
        ready: mapValueOfType<bool>(json, r'ready'),
        id: mapValueOfType<String>(json, r'id'),
        connectedAt: mapDateTime(json, r'connectedAt', r''),
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r''),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        tool: GetDesignToolResponseDataToolEnum.fromJson(json[r'tool'])!,
      );
    }
    return null;
  }

  static List<GetDesignToolResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDesignToolResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDesignToolResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDesignToolResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDesignToolResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDesignToolResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDesignToolResponseData-objects as value to a dart map
  static Map<String, List<GetDesignToolResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDesignToolResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDesignToolResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connected',
    'tool',
  };
}


enum GetDesignToolResponseDataToolEnum {
  figma._(r'figma'),
  canva._(r'canva'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDesignToolResponseDataToolEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDesignToolResponseDataToolEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDesignToolResponseDataToolEnum? fromJson(dynamic value) => GetDesignToolResponseDataToolEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDesignToolResponseDataToolEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDesignToolResponseDataToolEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDesignToolResponseDataToolEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDesignToolResponseDataToolEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDesignToolResponseDataToolEnum] to String,
/// and [decode] dynamic data back to [GetDesignToolResponseDataToolEnum].
class GetDesignToolResponseDataToolEnumTypeTransformer {
  factory GetDesignToolResponseDataToolEnumTypeTransformer() => _instance ??= const GetDesignToolResponseDataToolEnumTypeTransformer._();

  const GetDesignToolResponseDataToolEnumTypeTransformer._();

  String encode(GetDesignToolResponseDataToolEnum data) => data._value;

  /// Returns the instance of [GetDesignToolResponseDataToolEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDesignToolResponseDataToolEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDesignToolResponseDataToolEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'figma': return GetDesignToolResponseDataToolEnum.figma;
        case r'canva': return GetDesignToolResponseDataToolEnum.canva;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDesignToolResponseDataToolEnumTypeTransformer? _instance;
}


