//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelStatResponseLabels {
  /// Returns a new [GetInventoryLabelStatResponseLabels] instance.
  GetInventoryLabelStatResponseLabels({
    required this.label,
    required this.itemCount,
    this.color,
  });

  String label;

  num itemCount;

  String? color;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryLabelStatResponseLabels &&
    other.label == label &&
    other.itemCount == itemCount &&
    other.color == color;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (itemCount.hashCode) +
    (color == null ? 0 : color!.hashCode);

  @override
  String toString() => 'GetInventoryLabelStatResponseLabels[label=$label, itemCount=$itemCount, color=$color]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'itemCount'] = this.itemCount;
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    return json;
  }

  /// Returns a new [GetInventoryLabelStatResponseLabels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelStatResponseLabels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetInventoryLabelStatResponseLabels[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetInventoryLabelStatResponseLabels[label]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "GetInventoryLabelStatResponseLabels[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "GetInventoryLabelStatResponseLabels[itemCount]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryLabelStatResponseLabels(
        label: mapValueOfType<String>(json, r'label')!,
        itemCount: num.parse('${json[r'itemCount']}'),
        color: mapValueOfType<String>(json, r'color'),
      );
    }
    return null;
  }

  static List<GetInventoryLabelStatResponseLabels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelStatResponseLabels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelStatResponseLabels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryLabelStatResponseLabels> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelStatResponseLabels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryLabelStatResponseLabels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelStatResponseLabels-objects as value to a dart map
  static Map<String, List<GetInventoryLabelStatResponseLabels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryLabelStatResponseLabels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryLabelStatResponseLabels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'itemCount',
  };
}

