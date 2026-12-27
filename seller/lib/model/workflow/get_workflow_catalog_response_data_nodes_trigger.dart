//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowCatalogResponseDataNodesTrigger {
  /// Returns a new [GetWorkflowCatalogResponseDataNodesTrigger] instance.
  GetWorkflowCatalogResponseDataNodesTrigger({
    required this.source_,
    this.event,
    this.sample = const {},
  });

  /// event   → fired by a domain event (fireTrigger / workflow trigger fanout) schedule→ cron / interval / daily / weekly window scan    → the scheduler finds entities that newly qualify (listing age, no views, unshipped after…), one item each manual  → \"Run\" in the editor, \"Run workflow\" on selected listings/orders, or the API webhook → an inbound HTTPS call to the workflow's webhook URL workflow→ called by another workflow's flow.execute_workflow node, or a workflow-error trigger
  GetWorkflowCatalogResponseDataNodesTriggerSource_Enum source_;

  /// The event key fireTrigger uses (`listing.sold`); defaults to the node type without `on.`.
  String? event;

  /// A representative payload for test runs and the editor's schema view when no real event exists yet.
  Map<String, Object> sample;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowCatalogResponseDataNodesTrigger &&
    other.source_ == source_ &&
    other.event == event &&
    _deepEquality.equals(other.sample, sample);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (event == null ? 0 : event!.hashCode) +
    (sample.hashCode);

  @override
  String toString() => 'GetWorkflowCatalogResponseDataNodesTrigger[source_=$source_, event=$event, sample=$sample]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
    if (this.event != null) {
      json[r'event'] = this.event;
    } else {
      json[r'event'] = null;
    }
      json[r'sample'] = this.sample;
    return json;
  }

  /// Returns a new [GetWorkflowCatalogResponseDataNodesTrigger] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowCatalogResponseDataNodesTrigger? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetWorkflowCatalogResponseDataNodesTrigger[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWorkflowCatalogResponseDataNodesTrigger[source]" has a null value in JSON.');
        assert(json.containsKey(r'sample'), 'Required key "GetWorkflowCatalogResponseDataNodesTrigger[sample]" is missing from JSON.');
        assert(json[r'sample'] != null, 'Required key "GetWorkflowCatalogResponseDataNodesTrigger[sample]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowCatalogResponseDataNodesTrigger(
        source_: GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.fromJson(json[r'source'])!,
        event: mapValueOfType<String>(json, r'event'),
        sample: mapCastOfType<String, Object>(json, r'sample')!,
      );
    }
    return null;
  }

  static List<GetWorkflowCatalogResponseDataNodesTrigger> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesTrigger>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesTrigger.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowCatalogResponseDataNodesTrigger> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowCatalogResponseDataNodesTrigger>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowCatalogResponseDataNodesTrigger.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowCatalogResponseDataNodesTrigger-objects as value to a dart map
  static Map<String, List<GetWorkflowCatalogResponseDataNodesTrigger>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowCatalogResponseDataNodesTrigger>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowCatalogResponseDataNodesTrigger.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'sample',
  };
}

/// event   → fired by a domain event (fireTrigger / workflow trigger fanout) schedule→ cron / interval / daily / weekly window scan    → the scheduler finds entities that newly qualify (listing age, no views, unshipped after…), one item each manual  → \"Run\" in the editor, \"Run workflow\" on selected listings/orders, or the API webhook → an inbound HTTPS call to the workflow's webhook URL workflow→ called by another workflow's flow.execute_workflow node, or a workflow-error trigger
enum GetWorkflowCatalogResponseDataNodesTriggerSource_Enum {
  schedule._(r'schedule'),
  manual._(r'manual'),
  workflow._(r'workflow'),
  event._(r'event'),
  scan._(r'scan'),
  webhook._(r'webhook'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataNodesTriggerSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesTriggerSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataNodesTriggerSource_Enum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataNodesTriggerSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataNodesTriggerSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataNodesTriggerSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesTriggerSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataNodesTriggerSource_Enum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataNodesTriggerSource_Enum].
class GetWorkflowCatalogResponseDataNodesTriggerSource_EnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataNodesTriggerSource_EnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataNodesTriggerSource_EnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataNodesTriggerSource_EnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataNodesTriggerSource_Enum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesTriggerSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataNodesTriggerSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataNodesTriggerSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'schedule': return GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.schedule;
        case r'manual': return GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.manual;
        case r'workflow': return GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.workflow;
        case r'event': return GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.event;
        case r'scan': return GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.scan;
        case r'webhook': return GetWorkflowCatalogResponseDataNodesTriggerSource_Enum.webhook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataNodesTriggerSource_EnumTypeTransformer? _instance;
}


