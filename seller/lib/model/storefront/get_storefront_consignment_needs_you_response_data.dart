//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentNeedsYouResponseData {
  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseData] instance.
  GetStorefrontConsignmentNeedsYouResponseData({
    this.due = const [],
    required this.pendingIntakes,
    required this.dueItems,
  });

  List<GetStorefrontConsignmentNeedsYouResponseDataDue> due;

  num pendingIntakes;

  num dueItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentNeedsYouResponseData &&
    _deepEquality.equals(other.due, due) &&
    other.pendingIntakes == pendingIntakes &&
    other.dueItems == dueItems;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (due.hashCode) +
    (pendingIntakes.hashCode) +
    (dueItems.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentNeedsYouResponseData[due=$due, pendingIntakes=$pendingIntakes, dueItems=$dueItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'due'] = this.due;
      json[r'pendingIntakes'] = this.pendingIntakes;
      json[r'dueItems'] = this.dueItems;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentNeedsYouResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'due'), 'Required key "GetStorefrontConsignmentNeedsYouResponseData[due]" is missing from JSON.');
        assert(json[r'due'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseData[due]" has a null value in JSON.');
        assert(json.containsKey(r'pendingIntakes'), 'Required key "GetStorefrontConsignmentNeedsYouResponseData[pendingIntakes]" is missing from JSON.');
        assert(json[r'pendingIntakes'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseData[pendingIntakes]" has a null value in JSON.');
        assert(json.containsKey(r'dueItems'), 'Required key "GetStorefrontConsignmentNeedsYouResponseData[dueItems]" is missing from JSON.');
        assert(json[r'dueItems'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseData[dueItems]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentNeedsYouResponseData(
        due: GetStorefrontConsignmentNeedsYouResponseDataDue.listFromJson(json[r'due']),
        pendingIntakes: num.parse('${json[r'pendingIntakes']}'),
        dueItems: num.parse('${json[r'dueItems']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentNeedsYouResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentNeedsYouResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentNeedsYouResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentNeedsYouResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentNeedsYouResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentNeedsYouResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentNeedsYouResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentNeedsYouResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentNeedsYouResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentNeedsYouResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'due',
    'pendingIntakes',
    'dueItems',
  };
}

