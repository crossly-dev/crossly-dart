//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldContestJoinResponseData {
  /// Returns a new [CreateWorldContestJoinResponseData] instance.
  CreateWorldContestJoinResponseData({
    required this.entryId,
    this.payment,
  });

  String entryId;

  CreateWorldContestJoinResponseDataPayment? payment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldContestJoinResponseData &&
    other.entryId == entryId &&
    other.payment == payment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entryId.hashCode) +
    (payment == null ? 0 : payment!.hashCode);

  @override
  String toString() => 'CreateWorldContestJoinResponseData[entryId=$entryId, payment=$payment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entryId'] = this.entryId;
    if (this.payment != null) {
      json[r'payment'] = this.payment;
    } else {
      json[r'payment'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldContestJoinResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldContestJoinResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entryId'), 'Required key "CreateWorldContestJoinResponseData[entryId]" is missing from JSON.');
        assert(json[r'entryId'] != null, 'Required key "CreateWorldContestJoinResponseData[entryId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldContestJoinResponseData(
        entryId: mapValueOfType<String>(json, r'entryId')!,
        payment: CreateWorldContestJoinResponseDataPayment.fromJson(json[r'payment']),
      );
    }
    return null;
  }

  static List<CreateWorldContestJoinResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldContestJoinResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldContestJoinResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldContestJoinResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldContestJoinResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldContestJoinResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldContestJoinResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldContestJoinResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldContestJoinResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldContestJoinResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entryId',
  };
}

