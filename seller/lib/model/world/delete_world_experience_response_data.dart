//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldExperienceResponseData {
  /// Returns a new [DeleteWorldExperienceResponseData] instance.
  DeleteWorldExperienceResponseData({
    required this.experience,
    required this.deletedAt,
    required this.restorableUntil,
    required this.subscriptionsStopped,
  });

  ListWorldExperiencesItem experience;

  String deletedAt;

  String restorableUntil;

  num subscriptionsStopped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldExperienceResponseData &&
    other.experience == experience &&
    other.deletedAt == deletedAt &&
    other.restorableUntil == restorableUntil &&
    other.subscriptionsStopped == subscriptionsStopped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experience.hashCode) +
    (deletedAt.hashCode) +
    (restorableUntil.hashCode) +
    (subscriptionsStopped.hashCode);

  @override
  String toString() => 'DeleteWorldExperienceResponseData[experience=$experience, deletedAt=$deletedAt, restorableUntil=$restorableUntil, subscriptionsStopped=$subscriptionsStopped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experience'] = this.experience;
      json[r'deletedAt'] = this.deletedAt;
      json[r'restorableUntil'] = this.restorableUntil;
      json[r'subscriptionsStopped'] = this.subscriptionsStopped;
    return json;
  }

  /// Returns a new [DeleteWorldExperienceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldExperienceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experience'), 'Required key "DeleteWorldExperienceResponseData[experience]" is missing from JSON.');
        assert(json[r'experience'] != null, 'Required key "DeleteWorldExperienceResponseData[experience]" has a null value in JSON.');
        assert(json.containsKey(r'deletedAt'), 'Required key "DeleteWorldExperienceResponseData[deletedAt]" is missing from JSON.');
        assert(json[r'deletedAt'] != null, 'Required key "DeleteWorldExperienceResponseData[deletedAt]" has a null value in JSON.');
        assert(json.containsKey(r'restorableUntil'), 'Required key "DeleteWorldExperienceResponseData[restorableUntil]" is missing from JSON.');
        assert(json[r'restorableUntil'] != null, 'Required key "DeleteWorldExperienceResponseData[restorableUntil]" has a null value in JSON.');
        assert(json.containsKey(r'subscriptionsStopped'), 'Required key "DeleteWorldExperienceResponseData[subscriptionsStopped]" is missing from JSON.');
        assert(json[r'subscriptionsStopped'] != null, 'Required key "DeleteWorldExperienceResponseData[subscriptionsStopped]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldExperienceResponseData(
        experience: ListWorldExperiencesItem.fromJson(json[r'experience'])!,
        deletedAt: mapValueOfType<String>(json, r'deletedAt')!,
        restorableUntil: mapValueOfType<String>(json, r'restorableUntil')!,
        subscriptionsStopped: num.parse('${json[r'subscriptionsStopped']}'),
      );
    }
    return null;
  }

  static List<DeleteWorldExperienceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldExperienceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldExperienceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldExperienceResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldExperienceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldExperienceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldExperienceResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldExperienceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldExperienceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldExperienceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experience',
    'deletedAt',
    'restorableUntil',
    'subscriptionsStopped',
  };
}

