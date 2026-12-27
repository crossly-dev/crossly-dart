//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingChangeSetRevertResponseData {
  /// Returns a new [CreateListingChangeSetRevertResponseData] instance.
  CreateListingChangeSetRevertResponseData({
    this.changeSetId,
    required this.reverted,
    this.skipped = const [],
    this.bulkJobId,
  });

  /// The change set that recorded the undo / restore.
  String? changeSetId;

  /// Listings put back.
  num reverted;

  /// Fields left alone because they were changed again after the change set.
  List<CreateListingChangeSetRevertResponseDataSkipped> skipped;

  /// The marketplace push's tracked job, when the revert went out as one.
  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingChangeSetRevertResponseData &&
    other.changeSetId == changeSetId &&
    other.reverted == reverted &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (changeSetId == null ? 0 : changeSetId!.hashCode) +
    (reverted.hashCode) +
    (skipped.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateListingChangeSetRevertResponseData[changeSetId=$changeSetId, reverted=$reverted, skipped=$skipped, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.changeSetId != null) {
      json[r'changeSetId'] = this.changeSetId;
    } else {
      json[r'changeSetId'] = null;
    }
      json[r'reverted'] = this.reverted;
      json[r'skipped'] = this.skipped;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingChangeSetRevertResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingChangeSetRevertResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reverted'), 'Required key "CreateListingChangeSetRevertResponseData[reverted]" is missing from JSON.');
        assert(json[r'reverted'] != null, 'Required key "CreateListingChangeSetRevertResponseData[reverted]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateListingChangeSetRevertResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateListingChangeSetRevertResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateListingChangeSetRevertResponseData(
        changeSetId: mapValueOfType<String>(json, r'changeSetId'),
        reverted: num.parse('${json[r'reverted']}'),
        skipped: CreateListingChangeSetRevertResponseDataSkipped.listFromJson(json[r'skipped']),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingChangeSetRevertResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingChangeSetRevertResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingChangeSetRevertResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingChangeSetRevertResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingChangeSetRevertResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingChangeSetRevertResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingChangeSetRevertResponseData-objects as value to a dart map
  static Map<String, List<CreateListingChangeSetRevertResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingChangeSetRevertResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingChangeSetRevertResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reverted',
    'skipped',
  };
}

