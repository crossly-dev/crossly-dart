//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSetupStoreResponseData {
  /// Returns a new [GetSetupStoreResponseData] instance.
  GetSetupStoreResponseData({
    this.storefrontId,
    this.steps = const [],
    required this.requiredDone,
    required this.requiredTotal,
    required this.complete,
    this.hidden,
  });

  /// The store the checklist describes; null for an account with no store yet.
  String? storefrontId;

  List<GetSetupStoreResponseDataSteps> steps;

  /// Required steps done or dismissed, of `requiredTotal`: the \"3 of 6 done\" line.
  num requiredDone;

  num requiredTotal;

  /// Every required step is done or dismissed: the block is not drawn.
  bool complete;

  /// The seller hid the checklist for this store (it can be shown again). Absent from an older api = false.
  bool? hidden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSetupStoreResponseData &&
    other.storefrontId == storefrontId &&
    _deepEquality.equals(other.steps, steps) &&
    other.requiredDone == requiredDone &&
    other.requiredTotal == requiredTotal &&
    other.complete == complete &&
    other.hidden == hidden;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (steps.hashCode) +
    (requiredDone.hashCode) +
    (requiredTotal.hashCode) +
    (complete.hashCode) +
    (hidden == null ? 0 : hidden!.hashCode);

  @override
  String toString() => 'GetSetupStoreResponseData[storefrontId=$storefrontId, steps=$steps, requiredDone=$requiredDone, requiredTotal=$requiredTotal, complete=$complete, hidden=$hidden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'steps'] = this.steps;
      json[r'requiredDone'] = this.requiredDone;
      json[r'requiredTotal'] = this.requiredTotal;
      json[r'complete'] = this.complete;
    if (this.hidden != null) {
      json[r'hidden'] = this.hidden;
    } else {
      json[r'hidden'] = null;
    }
    return json;
  }

  /// Returns a new [GetSetupStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSetupStoreResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'steps'), 'Required key "GetSetupStoreResponseData[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetSetupStoreResponseData[steps]" has a null value in JSON.');
        assert(json.containsKey(r'requiredDone'), 'Required key "GetSetupStoreResponseData[requiredDone]" is missing from JSON.');
        assert(json[r'requiredDone'] != null, 'Required key "GetSetupStoreResponseData[requiredDone]" has a null value in JSON.');
        assert(json.containsKey(r'requiredTotal'), 'Required key "GetSetupStoreResponseData[requiredTotal]" is missing from JSON.');
        assert(json[r'requiredTotal'] != null, 'Required key "GetSetupStoreResponseData[requiredTotal]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetSetupStoreResponseData[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetSetupStoreResponseData[complete]" has a null value in JSON.');
        return true;
      }());

      return GetSetupStoreResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        steps: GetSetupStoreResponseDataSteps.listFromJson(json[r'steps']),
        requiredDone: num.parse('${json[r'requiredDone']}'),
        requiredTotal: num.parse('${json[r'requiredTotal']}'),
        complete: mapValueOfType<bool>(json, r'complete')!,
        hidden: mapValueOfType<bool>(json, r'hidden'),
      );
    }
    return null;
  }

  static List<GetSetupStoreResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSetupStoreResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSetupStoreResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSetupStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSetupStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSetupStoreResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSetupStoreResponseData-objects as value to a dart map
  static Map<String, List<GetSetupStoreResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSetupStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSetupStoreResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'steps',
    'requiredDone',
    'requiredTotal',
    'complete',
  };
}

