//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyPlotResponseDataValue {
  /// Returns a new [GetWorldPropertyPlotResponseDataValue] instance.
  GetWorldPropertyPlotResponseDataValue({
    this.lastSaleCents,
    this.lastSoldAt,
    required this.estimateCents,
  });

  num? lastSaleCents;

  String? lastSoldAt;

  num estimateCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyPlotResponseDataValue &&
    other.lastSaleCents == lastSaleCents &&
    other.lastSoldAt == lastSoldAt &&
    other.estimateCents == estimateCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (lastSoldAt == null ? 0 : lastSoldAt!.hashCode) +
    (estimateCents.hashCode);

  @override
  String toString() => 'GetWorldPropertyPlotResponseDataValue[lastSaleCents=$lastSaleCents, lastSoldAt=$lastSoldAt, estimateCents=$estimateCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.lastSoldAt != null) {
      json[r'lastSoldAt'] = this.lastSoldAt;
    } else {
      json[r'lastSoldAt'] = null;
    }
      json[r'estimateCents'] = this.estimateCents;
    return json;
  }

  /// Returns a new [GetWorldPropertyPlotResponseDataValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyPlotResponseDataValue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'estimateCents'), 'Required key "GetWorldPropertyPlotResponseDataValue[estimateCents]" is missing from JSON.');
        assert(json[r'estimateCents'] != null, 'Required key "GetWorldPropertyPlotResponseDataValue[estimateCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyPlotResponseDataValue(
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        lastSoldAt: mapValueOfType<String>(json, r'lastSoldAt'),
        estimateCents: num.parse('${json[r'estimateCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldPropertyPlotResponseDataValue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyPlotResponseDataValue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyPlotResponseDataValue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyPlotResponseDataValue> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyPlotResponseDataValue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyPlotResponseDataValue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyPlotResponseDataValue-objects as value to a dart map
  static Map<String, List<GetWorldPropertyPlotResponseDataValue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyPlotResponseDataValue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyPlotResponseDataValue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'estimateCents',
  };
}

