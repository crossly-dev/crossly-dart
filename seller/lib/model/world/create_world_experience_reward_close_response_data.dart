//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceRewardCloseResponseData {
  /// Returns a new [CreateWorldExperienceRewardCloseResponseData] instance.
  CreateWorldExperienceRewardCloseResponseData({
    required this.refundedCents,
    required this.returnedToCardCents,
    this.pool,
  });

  num refundedCents;

  num returnedToCardCents;

  CreateWorldExperienceRewardCloseResponseDataPool? pool;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceRewardCloseResponseData &&
    other.refundedCents == refundedCents &&
    other.returnedToCardCents == returnedToCardCents &&
    other.pool == pool;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refundedCents.hashCode) +
    (returnedToCardCents.hashCode) +
    (pool == null ? 0 : pool!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceRewardCloseResponseData[refundedCents=$refundedCents, returnedToCardCents=$returnedToCardCents, pool=$pool]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refundedCents'] = this.refundedCents;
      json[r'returnedToCardCents'] = this.returnedToCardCents;
    if (this.pool != null) {
      json[r'pool'] = this.pool;
    } else {
      json[r'pool'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceRewardCloseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceRewardCloseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refundedCents'), 'Required key "CreateWorldExperienceRewardCloseResponseData[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseData[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'returnedToCardCents'), 'Required key "CreateWorldExperienceRewardCloseResponseData[returnedToCardCents]" is missing from JSON.');
        assert(json[r'returnedToCardCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseData[returnedToCardCents]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceRewardCloseResponseData(
        refundedCents: num.parse('${json[r'refundedCents']}'),
        returnedToCardCents: num.parse('${json[r'returnedToCardCents']}'),
        pool: CreateWorldExperienceRewardCloseResponseDataPool.fromJson(json[r'pool']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceRewardCloseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardCloseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardCloseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceRewardCloseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceRewardCloseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceRewardCloseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceRewardCloseResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceRewardCloseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceRewardCloseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceRewardCloseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refundedCents',
    'returnedToCardCents',
  };
}

