//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataDashboardHolders {
  /// Returns a new [GetCreatorCollectionResponseDataDashboardHolders] instance.
  GetCreatorCollectionResponseDataDashboardHolders({
    this.owners,
    this.top = const [],
  });

  num? owners;

  List<Map<String, Object>> top;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataDashboardHolders &&
    other.owners == owners &&
    _deepEquality.equals(other.top, top);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owners == null ? 0 : owners!.hashCode) +
    (top.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataDashboardHolders[owners=$owners, top=$top]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.owners != null) {
      json[r'owners'] = this.owners;
    } else {
      json[r'owners'] = null;
    }
      json[r'top'] = this.top;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataDashboardHolders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataDashboardHolders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'top'), 'Required key "GetCreatorCollectionResponseDataDashboardHolders[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "GetCreatorCollectionResponseDataDashboardHolders[top]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataDashboardHolders(
        owners: json[r'owners'] == null
            ? null
            : num.parse('${json[r'owners']}'),
        top: json[r'top'] is List ? (json[r'top'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataDashboardHolders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataDashboardHolders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataDashboardHolders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataDashboardHolders> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataDashboardHolders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataDashboardHolders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataDashboardHolders-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataDashboardHolders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataDashboardHolders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataDashboardHolders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'top',
  };
}

