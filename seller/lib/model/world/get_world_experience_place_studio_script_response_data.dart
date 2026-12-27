//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioScriptResponseData {
  /// Returns a new [GetWorldExperiencePlaceStudioScriptResponseData] instance.
  GetWorldExperiencePlaceStudioScriptResponseData({
    required this.seq,
    required this.path,
    required this.nodeId,
    required this.class_,
    required this.context,
    required this.source_,
    this.lint = const [],
    this.draft,
  });

  num seq;

  String path;

  String nodeId;

  String class_;

  GetWorldExperiencePlaceStudioScriptResponseDataContextEnum context;

  String source_;

  List<CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint> lint;

  GetWorldExperiencePlaceStudioScriptResponseDataDraft? draft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioScriptResponseData &&
    other.seq == seq &&
    other.path == path &&
    other.nodeId == nodeId &&
    other.class_ == class_ &&
    other.context == context &&
    other.source_ == source_ &&
    _deepEquality.equals(other.lint, lint) &&
    other.draft == draft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (path.hashCode) +
    (nodeId.hashCode) +
    (class_.hashCode) +
    (context.hashCode) +
    (source_.hashCode) +
    (lint.hashCode) +
    (draft == null ? 0 : draft!.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioScriptResponseData[seq=$seq, path=$path, nodeId=$nodeId, class_=$class_, context=$context, source_=$source_, lint=$lint, draft=$draft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'path'] = this.path;
      json[r'nodeId'] = this.nodeId;
      json[r'class'] = this.class_;
      json[r'context'] = this.context;
      json[r'source'] = this.source_;
      json[r'lint'] = this.lint;
    if (this.draft != null) {
      json[r'draft'] = this.draft;
    } else {
      json[r'draft'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioScriptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioScriptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[path]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'class'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[class]" is missing from JSON.');
        assert(json[r'class'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[class]" has a null value in JSON.');
        assert(json.containsKey(r'context'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[context]" is missing from JSON.');
        assert(json[r'context'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[context]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'lint'), 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[lint]" is missing from JSON.');
        assert(json[r'lint'] != null, 'Required key "GetWorldExperiencePlaceStudioScriptResponseData[lint]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioScriptResponseData(
        seq: num.parse('${json[r'seq']}'),
        path: mapValueOfType<String>(json, r'path')!,
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        class_: mapValueOfType<String>(json, r'class')!,
        context: GetWorldExperiencePlaceStudioScriptResponseDataContextEnum.fromJson(json[r'context'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        lint: CreateWorldExperiencePlaceStudioScriptCommitResponseDataLint.listFromJson(json[r'lint']),
        draft: GetWorldExperiencePlaceStudioScriptResponseDataDraft.fromJson(json[r'draft']),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioScriptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioScriptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioScriptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioScriptResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioScriptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioScriptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioScriptResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioScriptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioScriptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioScriptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'path',
    'nodeId',
    'class',
    'context',
    'source',
    'lint',
  };
}


enum GetWorldExperiencePlaceStudioScriptResponseDataContextEnum {
  server._(r'server'),
  client._(r'client'),
  module._(r'module'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperiencePlaceStudioScriptResponseDataContextEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioScriptResponseDataContextEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperiencePlaceStudioScriptResponseDataContextEnum? fromJson(dynamic value) => GetWorldExperiencePlaceStudioScriptResponseDataContextEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperiencePlaceStudioScriptResponseDataContextEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperiencePlaceStudioScriptResponseDataContextEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioScriptResponseDataContextEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioScriptResponseDataContextEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperiencePlaceStudioScriptResponseDataContextEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperiencePlaceStudioScriptResponseDataContextEnum].
class GetWorldExperiencePlaceStudioScriptResponseDataContextEnumTypeTransformer {
  factory GetWorldExperiencePlaceStudioScriptResponseDataContextEnumTypeTransformer() => _instance ??= const GetWorldExperiencePlaceStudioScriptResponseDataContextEnumTypeTransformer._();

  const GetWorldExperiencePlaceStudioScriptResponseDataContextEnumTypeTransformer._();

  String encode(GetWorldExperiencePlaceStudioScriptResponseDataContextEnum data) => data._value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioScriptResponseDataContextEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperiencePlaceStudioScriptResponseDataContextEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperiencePlaceStudioScriptResponseDataContextEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'server': return GetWorldExperiencePlaceStudioScriptResponseDataContextEnum.server;
        case r'client': return GetWorldExperiencePlaceStudioScriptResponseDataContextEnum.client;
        case r'module': return GetWorldExperiencePlaceStudioScriptResponseDataContextEnum.module;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperiencePlaceStudioScriptResponseDataContextEnumTypeTransformer? _instance;
}


