//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawUseResponseData {
  /// Returns a new [CreateFundingDrawUseResponseData] instance.
  CreateFundingDrawUseResponseData({
    required this.draw,
    required this.duplicate,
    this.approvalsNeeded,
  });

  ListFundingDrawsItem draw;

  bool duplicate;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? approvalsNeeded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawUseResponseData &&
    other.draw == draw &&
    other.duplicate == duplicate &&
    other.approvalsNeeded == approvalsNeeded;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (draw.hashCode) +
    (duplicate.hashCode) +
    (approvalsNeeded == null ? 0 : approvalsNeeded!.hashCode);

  @override
  String toString() => 'CreateFundingDrawUseResponseData[draw=$draw, duplicate=$duplicate, approvalsNeeded=$approvalsNeeded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'draw'] = this.draw;
      json[r'duplicate'] = this.duplicate;
    if (this.approvalsNeeded != null) {
      json[r'approvalsNeeded'] = this.approvalsNeeded;
    } else {
      json[r'approvalsNeeded'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingDrawUseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawUseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'draw'), 'Required key "CreateFundingDrawUseResponseData[draw]" is missing from JSON.');
        assert(json[r'draw'] != null, 'Required key "CreateFundingDrawUseResponseData[draw]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateFundingDrawUseResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateFundingDrawUseResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingDrawUseResponseData(
        draw: ListFundingDrawsItem.fromJson(json[r'draw'])!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        approvalsNeeded: json[r'approvalsNeeded'] == null
            ? null
            : num.parse('${json[r'approvalsNeeded']}'),
      );
    }
    return null;
  }

  static List<CreateFundingDrawUseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingDrawUseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingDrawUseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingDrawUseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawUseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingDrawUseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawUseResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingDrawUseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingDrawUseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingDrawUseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'draw',
    'duplicate',
  };
}

