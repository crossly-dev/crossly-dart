//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyPlotResponseDataLetting {
  /// Returns a new [GetWorldPropertyPlotResponseDataLetting] instance.
  GetWorldPropertyPlotResponseDataLetting({
    required this.leaseId,
    required this.status,
    required this.rentWeeklyCents,
  });

  String leaseId;

  String status;

  num rentWeeklyCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyPlotResponseDataLetting &&
    other.leaseId == leaseId &&
    other.status == status &&
    other.rentWeeklyCents == rentWeeklyCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (leaseId.hashCode) +
    (status.hashCode) +
    (rentWeeklyCents.hashCode);

  @override
  String toString() => 'GetWorldPropertyPlotResponseDataLetting[leaseId=$leaseId, status=$status, rentWeeklyCents=$rentWeeklyCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'leaseId'] = this.leaseId;
      json[r'status'] = this.status;
      json[r'rentWeeklyCents'] = this.rentWeeklyCents;
    return json;
  }

  /// Returns a new [GetWorldPropertyPlotResponseDataLetting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyPlotResponseDataLetting? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'leaseId'), 'Required key "GetWorldPropertyPlotResponseDataLetting[leaseId]" is missing from JSON.');
        assert(json[r'leaseId'] != null, 'Required key "GetWorldPropertyPlotResponseDataLetting[leaseId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldPropertyPlotResponseDataLetting[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldPropertyPlotResponseDataLetting[status]" has a null value in JSON.');
        assert(json.containsKey(r'rentWeeklyCents'), 'Required key "GetWorldPropertyPlotResponseDataLetting[rentWeeklyCents]" is missing from JSON.');
        assert(json[r'rentWeeklyCents'] != null, 'Required key "GetWorldPropertyPlotResponseDataLetting[rentWeeklyCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyPlotResponseDataLetting(
        leaseId: mapValueOfType<String>(json, r'leaseId')!,
        status: mapValueOfType<String>(json, r'status')!,
        rentWeeklyCents: num.parse('${json[r'rentWeeklyCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldPropertyPlotResponseDataLetting> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyPlotResponseDataLetting>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyPlotResponseDataLetting.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyPlotResponseDataLetting> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyPlotResponseDataLetting>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyPlotResponseDataLetting.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyPlotResponseDataLetting-objects as value to a dart map
  static Map<String, List<GetWorldPropertyPlotResponseDataLetting>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyPlotResponseDataLetting>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyPlotResponseDataLetting.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'leaseId',
    'status',
    'rentWeeklyCents',
  };
}

