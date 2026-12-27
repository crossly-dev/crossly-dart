//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorDesignSubmitResponseData {
  /// Returns a new [CreateWorldDecorDesignSubmitResponseData] instance.
  CreateWorldDecorDesignSubmitResponseData({
    required this.reviewId,
    required this.state,
    required this.created,
  });

  String reviewId;

  String state;

  bool created;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorDesignSubmitResponseData &&
    other.reviewId == reviewId &&
    other.state == state &&
    other.created == created;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reviewId.hashCode) +
    (state.hashCode) +
    (created.hashCode);

  @override
  String toString() => 'CreateWorldDecorDesignSubmitResponseData[reviewId=$reviewId, state=$state, created=$created]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reviewId'] = this.reviewId;
      json[r'state'] = this.state;
      json[r'created'] = this.created;
    return json;
  }

  /// Returns a new [CreateWorldDecorDesignSubmitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorDesignSubmitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reviewId'), 'Required key "CreateWorldDecorDesignSubmitResponseData[reviewId]" is missing from JSON.');
        assert(json[r'reviewId'] != null, 'Required key "CreateWorldDecorDesignSubmitResponseData[reviewId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateWorldDecorDesignSubmitResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateWorldDecorDesignSubmitResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateWorldDecorDesignSubmitResponseData[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateWorldDecorDesignSubmitResponseData[created]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorDesignSubmitResponseData(
        reviewId: mapValueOfType<String>(json, r'reviewId')!,
        state: mapValueOfType<String>(json, r'state')!,
        created: mapValueOfType<bool>(json, r'created')!,
      );
    }
    return null;
  }

  static List<CreateWorldDecorDesignSubmitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorDesignSubmitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorDesignSubmitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorDesignSubmitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorDesignSubmitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorDesignSubmitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorDesignSubmitResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldDecorDesignSubmitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorDesignSubmitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorDesignSubmitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reviewId',
    'state',
    'created',
  };
}

