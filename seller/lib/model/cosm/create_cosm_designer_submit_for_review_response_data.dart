//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerSubmitForReviewResponseData {
  /// Returns a new [CreateCosmDesignerSubmitForReviewResponseData] instance.
  CreateCosmDesignerSubmitForReviewResponseData({
    required this.reviewId,
    required this.state,
    required this.created,
    required this.submittedAt,
  });

  String reviewId;

  String state;

  bool created;

  DateTime submittedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerSubmitForReviewResponseData &&
    other.reviewId == reviewId &&
    other.state == state &&
    other.created == created &&
    other.submittedAt == submittedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reviewId.hashCode) +
    (state.hashCode) +
    (created.hashCode) +
    (submittedAt.hashCode);

  @override
  String toString() => 'CreateCosmDesignerSubmitForReviewResponseData[reviewId=$reviewId, state=$state, created=$created, submittedAt=$submittedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reviewId'] = this.reviewId;
      json[r'state'] = this.state;
      json[r'created'] = this.created;
      json[r'submittedAt'] = this.submittedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [CreateCosmDesignerSubmitForReviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerSubmitForReviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reviewId'), 'Required key "CreateCosmDesignerSubmitForReviewResponseData[reviewId]" is missing from JSON.');
        assert(json[r'reviewId'] != null, 'Required key "CreateCosmDesignerSubmitForReviewResponseData[reviewId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateCosmDesignerSubmitForReviewResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateCosmDesignerSubmitForReviewResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateCosmDesignerSubmitForReviewResponseData[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateCosmDesignerSubmitForReviewResponseData[created]" has a null value in JSON.');
        assert(json.containsKey(r'submittedAt'), 'Required key "CreateCosmDesignerSubmitForReviewResponseData[submittedAt]" is missing from JSON.');
        assert(json[r'submittedAt'] != null, 'Required key "CreateCosmDesignerSubmitForReviewResponseData[submittedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerSubmitForReviewResponseData(
        reviewId: mapValueOfType<String>(json, r'reviewId')!,
        state: mapValueOfType<String>(json, r'state')!,
        created: mapValueOfType<bool>(json, r'created')!,
        submittedAt: mapDateTime(json, r'submittedAt', r'')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerSubmitForReviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerSubmitForReviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerSubmitForReviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerSubmitForReviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerSubmitForReviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerSubmitForReviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerSubmitForReviewResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerSubmitForReviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerSubmitForReviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerSubmitForReviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reviewId',
    'state',
    'created',
    'submittedAt',
  };
}

