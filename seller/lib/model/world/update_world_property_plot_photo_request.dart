//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldPropertyPlotPhotoRequest {
  /// Returns a new [UpdateWorldPropertyPlotPhotoRequest] instance.
  UpdateWorldPropertyPlotPhotoRequest({
    @required this.url,
    @required this.buildKey,
    this.source_,
  });

  String url;

  String buildKey;

  UpdateWorldPropertyPlotPhotoRequestSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldPropertyPlotPhotoRequest &&
     other.url == url &&
     other.buildKey == buildKey &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (url == null ? 0 : url.hashCode) +
    (buildKey == null ? 0 : buildKey.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'UpdateWorldPropertyPlotPhotoRequest[url=$url, buildKey=$buildKey, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = url;
      json[r'buildKey'] = buildKey;
    if (source_ != null) {
      json[r'source'] = source_;
    }
    return json;
  }

  /// Returns a new [UpdateWorldPropertyPlotPhotoRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldPropertyPlotPhotoRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldPropertyPlotPhotoRequest(
        url: mapValueOfType<String>(json, r'url'),
        buildKey: mapValueOfType<String>(json, r'buildKey'),
        source_: UpdateWorldPropertyPlotPhotoRequestSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<UpdateWorldPropertyPlotPhotoRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldPropertyPlotPhotoRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldPropertyPlotPhotoRequest>[];

  static Map<String, UpdateWorldPropertyPlotPhotoRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldPropertyPlotPhotoRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldPropertyPlotPhotoRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldPropertyPlotPhotoRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldPropertyPlotPhotoRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldPropertyPlotPhotoRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldPropertyPlotPhotoRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldPropertyPlotPhotoRequestSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldPropertyPlotPhotoRequestSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const capture = UpdateWorldPropertyPlotPhotoRequestSource_Enum._(r'capture');
  static const render = UpdateWorldPropertyPlotPhotoRequestSource_Enum._(r'render');

  /// List of all possible values in this [enum][UpdateWorldPropertyPlotPhotoRequestSource_Enum].
  static const values = <UpdateWorldPropertyPlotPhotoRequestSource_Enum>[
    capture,
    render,
  ];

  static UpdateWorldPropertyPlotPhotoRequestSource_Enum fromJson(dynamic value) =>
    UpdateWorldPropertyPlotPhotoRequestSource_EnumTypeTransformer().decode(value);

  static List<UpdateWorldPropertyPlotPhotoRequestSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldPropertyPlotPhotoRequestSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldPropertyPlotPhotoRequestSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldPropertyPlotPhotoRequestSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateWorldPropertyPlotPhotoRequestSource_Enum].
class UpdateWorldPropertyPlotPhotoRequestSource_EnumTypeTransformer {
  factory UpdateWorldPropertyPlotPhotoRequestSource_EnumTypeTransformer() => _instance ??= const UpdateWorldPropertyPlotPhotoRequestSource_EnumTypeTransformer._();

  const UpdateWorldPropertyPlotPhotoRequestSource_EnumTypeTransformer._();

  String encode(UpdateWorldPropertyPlotPhotoRequestSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldPropertyPlotPhotoRequestSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldPropertyPlotPhotoRequestSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'capture': return UpdateWorldPropertyPlotPhotoRequestSource_Enum.capture;
        case r'render': return UpdateWorldPropertyPlotPhotoRequestSource_Enum.render;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldPropertyPlotPhotoRequestSource_EnumTypeTransformer] instance.
  static UpdateWorldPropertyPlotPhotoRequestSource_EnumTypeTransformer _instance;
}


