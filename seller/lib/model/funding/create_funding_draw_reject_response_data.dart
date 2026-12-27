//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawRejectResponseData {
  /// Returns a new [CreateFundingDrawRejectResponseData] instance.
  CreateFundingDrawRejectResponseData({
    required this.draw,
  });

  ListFundingDrawsItem draw;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawRejectResponseData &&
    other.draw == draw;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (draw.hashCode);

  @override
  String toString() => 'CreateFundingDrawRejectResponseData[draw=$draw]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'draw'] = this.draw;
    return json;
  }

  /// Returns a new [CreateFundingDrawRejectResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawRejectResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'draw'), 'Required key "CreateFundingDrawRejectResponseData[draw]" is missing from JSON.');
        assert(json[r'draw'] != null, 'Required key "CreateFundingDrawRejectResponseData[draw]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingDrawRejectResponseData(
        draw: ListFundingDrawsItem.fromJson(json[r'draw'])!,
      );
    }
    return null;
  }

  static List<CreateFundingDrawRejectResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingDrawRejectResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingDrawRejectResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingDrawRejectResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawRejectResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingDrawRejectResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawRejectResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingDrawRejectResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingDrawRejectResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingDrawRejectResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'draw',
  };
}

