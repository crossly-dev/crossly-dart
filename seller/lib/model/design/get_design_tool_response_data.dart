//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDesignToolResponseData {
  /// Returns a new [GetDesignToolResponseData] instance.
  GetDesignToolResponseData({
    @required this.connected,
    this.accountLabel,
    this.ready,
    this.id,
    this.connectedAt,
    this.lastUsedAt,
    this.storefrontId,
    @required this.tool,
  });

  bool connected;

  String accountLabel;

  /// Canva: signed in (has a refresh token), not just the app saved.
  bool ready;

  String id;

  DateTime connectedAt;

  DateTime lastUsedAt;

  String storefrontId;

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
    (connected == null ? 0 : connected.hashCode) +
    (accountLabel == null ? 0 : accountLabel.hashCode) +
    (ready == null ? 0 : ready.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (connectedAt == null ? 0 : connectedAt.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (tool == null ? 0 : tool.hashCode);

  @override
  String toString() => 'GetDesignToolResponseData[connected=$connected, accountLabel=$accountLabel, ready=$ready, id=$id, connectedAt=$connectedAt, lastUsedAt=$lastUsedAt, storefrontId=$storefrontId, tool=$tool]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connected'] = connected;
    if (accountLabel != null) {
      json[r'accountLabel'] = accountLabel;
    }
    if (ready != null) {
      json[r'ready'] = ready;
    }
    if (id != null) {
      json[r'id'] = id;
    }
    if (connectedAt != null) {
      json[r'connectedAt'] = connectedAt.toUtc().toIso8601String();
    }
    if (lastUsedAt != null) {
      json[r'lastUsedAt'] = lastUsedAt.toUtc().toIso8601String();
    }
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'tool'] = tool;
    return json;
  }

  /// Returns a new [GetDesignToolResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDesignToolResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDesignToolResponseData(
        connected: mapValueOfType<bool>(json, r'connected'),
        accountLabel: mapValueOfType<String>(json, r'accountLabel'),
        ready: mapValueOfType<bool>(json, r'ready'),
        id: mapValueOfType<String>(json, r'id'),
        connectedAt: mapDateTime(json, r'connectedAt', ''),
        lastUsedAt: mapDateTime(json, r'lastUsedAt', ''),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        tool: GetDesignToolResponseDataToolEnum.fromJson(json[r'tool']),
      );
    }
    return null;
  }

  static List<GetDesignToolResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDesignToolResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDesignToolResponseData>[];

  static Map<String, GetDesignToolResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDesignToolResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDesignToolResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDesignToolResponseData-objects as value to a dart map
  static Map<String, List<GetDesignToolResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDesignToolResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDesignToolResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDesignToolResponseDataToolEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDesignToolResponseDataToolEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const figma = GetDesignToolResponseDataToolEnum._(r'figma');
  static const canva = GetDesignToolResponseDataToolEnum._(r'canva');

  /// List of all possible values in this [enum][GetDesignToolResponseDataToolEnum].
  static const values = <GetDesignToolResponseDataToolEnum>[
    figma,
    canva,
  ];

  static GetDesignToolResponseDataToolEnum fromJson(dynamic value) =>
    GetDesignToolResponseDataToolEnumTypeTransformer().decode(value);

  static List<GetDesignToolResponseDataToolEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDesignToolResponseDataToolEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDesignToolResponseDataToolEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDesignToolResponseDataToolEnum] to String,
/// and [decode] dynamic data back to [GetDesignToolResponseDataToolEnum].
class GetDesignToolResponseDataToolEnumTypeTransformer {
  factory GetDesignToolResponseDataToolEnumTypeTransformer() => _instance ??= const GetDesignToolResponseDataToolEnumTypeTransformer._();

  const GetDesignToolResponseDataToolEnumTypeTransformer._();

  String encode(GetDesignToolResponseDataToolEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDesignToolResponseDataToolEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDesignToolResponseDataToolEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'figma': return GetDesignToolResponseDataToolEnum.figma;
        case r'canva': return GetDesignToolResponseDataToolEnum.canva;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDesignToolResponseDataToolEnumTypeTransformer] instance.
  static GetDesignToolResponseDataToolEnumTypeTransformer _instance;
}


