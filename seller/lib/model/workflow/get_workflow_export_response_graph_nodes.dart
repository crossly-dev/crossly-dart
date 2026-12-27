//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowExportResponseGraphNodes {
  /// Returns a new [GetWorkflowExportResponseGraphNodes] instance.
  GetWorkflowExportResponseGraphNodes({
    required this.id,
    required this.type,
    required this.name,
    this.params = const {},
    this.position = const {},
    this.disabled,
    this.notes,
    this.retry = const {},
    this.timeoutMs,
    this.onError,
    this.executeOnce,
    this.pinnedData = const [],
  });

  /// Stable id, `[a-z0-9_-]{1,40}`, unique in the graph. Edges reference it.
  String id;

  /// A node type key from the catalog, e.g. `on.listing.sold`, `listing.price_drop`, `flow.if`.
  String type;

  /// Display name, unique in the graph (case-insensitive). Expressions reference it: $node(\"Price drop\").
  String name;

  /// Param values keyed by ParamSpec.key. A value may be an expression string.
  Map<String, Object> params;

  Map<String, Object> position;

  bool? disabled;

  String? notes;

  /// Per-node retry on a thrown/transient error.
  Map<String, Object>? retry;

  num? timeoutMs;

  /// inherit  → the workflow setting (default stop) stop     → the run fails continue → the failed items pass through on the main output with `$json.error` error_output → the failed items go out of the node's `error` port (the port appears on the canvas)
  GetWorkflowExportResponseGraphNodesOnErrorEnum? onError;

  /// Run the node once even if it receives several items (the first item is $json). Overrides itemMode perItem.
  bool? executeOnce;

  /// Test data the editor pins on a node: test runs use it instead of executing the node. Never used by live runs.
  List<Map<String, Object>>? pinnedData;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowExportResponseGraphNodes &&
    other.id == id &&
    other.type == type &&
    other.name == name &&
    _deepEquality.equals(other.params, params) &&
    _deepEquality.equals(other.position, position) &&
    other.disabled == disabled &&
    other.notes == notes &&
    _deepEquality.equals(other.retry, retry) &&
    other.timeoutMs == timeoutMs &&
    other.onError == onError &&
    other.executeOnce == executeOnce &&
    _deepEquality.equals(other.pinnedData, pinnedData);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (type.hashCode) +
    (name.hashCode) +
    (params.hashCode) +
    (position.hashCode) +
    (disabled == null ? 0 : disabled!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (retry == null ? 0 : retry!.hashCode) +
    (timeoutMs == null ? 0 : timeoutMs!.hashCode) +
    (onError == null ? 0 : onError!.hashCode) +
    (executeOnce == null ? 0 : executeOnce!.hashCode) +
    (pinnedData == null ? 0 : pinnedData!.hashCode);

  @override
  String toString() => 'GetWorkflowExportResponseGraphNodes[id=$id, type=$type, name=$name, params=$params, position=$position, disabled=$disabled, notes=$notes, retry=$retry, timeoutMs=$timeoutMs, onError=$onError, executeOnce=$executeOnce, pinnedData=$pinnedData]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'type'] = this.type;
      json[r'name'] = this.name;
      json[r'params'] = this.params;
      json[r'position'] = this.position;
    if (this.disabled != null) {
      json[r'disabled'] = this.disabled;
    } else {
      json[r'disabled'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.retry != null) {
      json[r'retry'] = this.retry;
    } else {
      json[r'retry'] = null;
    }
    if (this.timeoutMs != null) {
      json[r'timeoutMs'] = this.timeoutMs;
    } else {
      json[r'timeoutMs'] = null;
    }
    if (this.onError != null) {
      json[r'onError'] = this.onError;
    } else {
      json[r'onError'] = null;
    }
    if (this.executeOnce != null) {
      json[r'executeOnce'] = this.executeOnce;
    } else {
      json[r'executeOnce'] = null;
    }
    if (this.pinnedData != null) {
      json[r'pinnedData'] = this.pinnedData;
    } else {
      json[r'pinnedData'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorkflowExportResponseGraphNodes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowExportResponseGraphNodes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorkflowExportResponseGraphNodes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorkflowExportResponseGraphNodes[id]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetWorkflowExportResponseGraphNodes[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetWorkflowExportResponseGraphNodes[type]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorkflowExportResponseGraphNodes[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorkflowExportResponseGraphNodes[name]" has a null value in JSON.');
        assert(json.containsKey(r'params'), 'Required key "GetWorkflowExportResponseGraphNodes[params]" is missing from JSON.');
        assert(json[r'params'] != null, 'Required key "GetWorkflowExportResponseGraphNodes[params]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorkflowExportResponseGraphNodes[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorkflowExportResponseGraphNodes[position]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowExportResponseGraphNodes(
        id: mapValueOfType<String>(json, r'id')!,
        type: mapValueOfType<String>(json, r'type')!,
        name: mapValueOfType<String>(json, r'name')!,
        params: mapCastOfType<String, Object>(json, r'params')!,
        position: mapCastOfType<String, Object>(json, r'position')!,
        disabled: mapValueOfType<bool>(json, r'disabled'),
        notes: mapValueOfType<String>(json, r'notes'),
        retry: mapCastOfType<String, Object>(json, r'retry') ?? const {},
        timeoutMs: json[r'timeoutMs'] == null
            ? null
            : num.parse('${json[r'timeoutMs']}'),
        onError: GetWorkflowExportResponseGraphNodesOnErrorEnum.fromJson(json[r'onError']),
        executeOnce: mapValueOfType<bool>(json, r'executeOnce'),
        pinnedData: json[r'pinnedData'] is List ? (json[r'pinnedData'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorkflowExportResponseGraphNodes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowExportResponseGraphNodes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowExportResponseGraphNodes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowExportResponseGraphNodes> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowExportResponseGraphNodes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowExportResponseGraphNodes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowExportResponseGraphNodes-objects as value to a dart map
  static Map<String, List<GetWorkflowExportResponseGraphNodes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowExportResponseGraphNodes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowExportResponseGraphNodes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'type',
    'name',
    'params',
    'position',
  };
}

/// inherit  → the workflow setting (default stop) stop     → the run fails continue → the failed items pass through on the main output with `$json.error` error_output → the failed items go out of the node's `error` port (the port appears on the canvas)
enum GetWorkflowExportResponseGraphNodesOnErrorEnum {
  continue_._(r'continue'),
  inherit._(r'inherit'),
  stop._(r'stop'),
  errorOutput._(r'error_output'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowExportResponseGraphNodesOnErrorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowExportResponseGraphNodesOnErrorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowExportResponseGraphNodesOnErrorEnum? fromJson(dynamic value) => GetWorkflowExportResponseGraphNodesOnErrorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowExportResponseGraphNodesOnErrorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowExportResponseGraphNodesOnErrorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowExportResponseGraphNodesOnErrorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowExportResponseGraphNodesOnErrorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowExportResponseGraphNodesOnErrorEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowExportResponseGraphNodesOnErrorEnum].
class GetWorkflowExportResponseGraphNodesOnErrorEnumTypeTransformer {
  factory GetWorkflowExportResponseGraphNodesOnErrorEnumTypeTransformer() => _instance ??= const GetWorkflowExportResponseGraphNodesOnErrorEnumTypeTransformer._();

  const GetWorkflowExportResponseGraphNodesOnErrorEnumTypeTransformer._();

  String encode(GetWorkflowExportResponseGraphNodesOnErrorEnum data) => data._value;

  /// Returns the instance of [GetWorkflowExportResponseGraphNodesOnErrorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowExportResponseGraphNodesOnErrorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowExportResponseGraphNodesOnErrorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'continue': return GetWorkflowExportResponseGraphNodesOnErrorEnum.continue_;
        case r'inherit': return GetWorkflowExportResponseGraphNodesOnErrorEnum.inherit;
        case r'stop': return GetWorkflowExportResponseGraphNodesOnErrorEnum.stop;
        case r'error_output': return GetWorkflowExportResponseGraphNodesOnErrorEnum.errorOutput;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowExportResponseGraphNodesOnErrorEnumTypeTransformer? _instance;
}


