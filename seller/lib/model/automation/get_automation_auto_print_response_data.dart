//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationAutoPrintResponseData {
  /// Returns a new [GetAutomationAutoPrintResponseData] instance.
  GetAutomationAutoPrintResponseData({
    required this.enabled,
    this.workflowId,
    this.lastPrintedAt,
    required this.printedToday,
  });

  bool enabled;

  String? workflowId;

  String? lastPrintedAt;

  num printedToday;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationAutoPrintResponseData &&
    other.enabled == enabled &&
    other.workflowId == workflowId &&
    other.lastPrintedAt == lastPrintedAt &&
    other.printedToday == printedToday;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (lastPrintedAt == null ? 0 : lastPrintedAt!.hashCode) +
    (printedToday.hashCode);

  @override
  String toString() => 'GetAutomationAutoPrintResponseData[enabled=$enabled, workflowId=$workflowId, lastPrintedAt=$lastPrintedAt, printedToday=$printedToday]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
    if (this.lastPrintedAt != null) {
      json[r'lastPrintedAt'] = this.lastPrintedAt;
    } else {
      json[r'lastPrintedAt'] = null;
    }
      json[r'printedToday'] = this.printedToday;
    return json;
  }

  /// Returns a new [GetAutomationAutoPrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationAutoPrintResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetAutomationAutoPrintResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetAutomationAutoPrintResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'printedToday'), 'Required key "GetAutomationAutoPrintResponseData[printedToday]" is missing from JSON.');
        assert(json[r'printedToday'] != null, 'Required key "GetAutomationAutoPrintResponseData[printedToday]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationAutoPrintResponseData(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        lastPrintedAt: mapValueOfType<String>(json, r'lastPrintedAt'),
        printedToday: num.parse('${json[r'printedToday']}'),
      );
    }
    return null;
  }

  static List<GetAutomationAutoPrintResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationAutoPrintResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationAutoPrintResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationAutoPrintResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAutomationAutoPrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationAutoPrintResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationAutoPrintResponseData-objects as value to a dart map
  static Map<String, List<GetAutomationAutoPrintResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationAutoPrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationAutoPrintResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'printedToday',
  };
}

