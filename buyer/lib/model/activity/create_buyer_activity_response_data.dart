//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerActivityResponseData {
  /// Returns a new [CreateBuyerActivityResponseData] instance.
  CreateBuyerActivityResponseData({
    this.observationId,
    this.match,
  });

  String? observationId;

  CreateBuyerActivityResponseDataMatch? match;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerActivityResponseData &&
    other.observationId == observationId &&
    other.match == match;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (observationId == null ? 0 : observationId!.hashCode) +
    (match == null ? 0 : match!.hashCode);

  @override
  String toString() => 'CreateBuyerActivityResponseData[observationId=$observationId, match=$match]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.observationId != null) {
      json[r'observationId'] = this.observationId;
    } else {
      json[r'observationId'] = null;
    }
    if (this.match != null) {
      json[r'match'] = this.match;
    } else {
      json[r'match'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerActivityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerActivityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerActivityResponseData(
        observationId: mapValueOfType<String>(json, r'observationId'),
        match: CreateBuyerActivityResponseDataMatch.fromJson(json[r'match']),
      );
    }
    return null;
  }

  static List<CreateBuyerActivityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerActivityResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerActivityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerActivityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerActivityResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerActivityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerActivityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerActivityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

