//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropRestockRunResponseData {
  /// Returns a new [CreateBrandingDropRestockRunResponseData] instance.
  CreateBrandingDropRestockRunResponseData({
    required this.dropId,
    required this.groupBuyId,
    this.linkToken,
    required this.sharePath,
    required this.goal,
    required this.closesAt,
    required this.priorityUntil,
    required this.entrantsNotified,
  });

  String dropId;

  String groupBuyId;

  String? linkToken;

  /// The buyer link to share (link-only pool).
  String sharePath;

  num goal;

  String closesAt;

  String priorityUntil;

  num entrantsNotified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropRestockRunResponseData &&
    other.dropId == dropId &&
    other.groupBuyId == groupBuyId &&
    other.linkToken == linkToken &&
    other.sharePath == sharePath &&
    other.goal == goal &&
    other.closesAt == closesAt &&
    other.priorityUntil == priorityUntil &&
    other.entrantsNotified == entrantsNotified;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dropId.hashCode) +
    (groupBuyId.hashCode) +
    (linkToken == null ? 0 : linkToken!.hashCode) +
    (sharePath.hashCode) +
    (goal.hashCode) +
    (closesAt.hashCode) +
    (priorityUntil.hashCode) +
    (entrantsNotified.hashCode);

  @override
  String toString() => 'CreateBrandingDropRestockRunResponseData[dropId=$dropId, groupBuyId=$groupBuyId, linkToken=$linkToken, sharePath=$sharePath, goal=$goal, closesAt=$closesAt, priorityUntil=$priorityUntil, entrantsNotified=$entrantsNotified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dropId'] = this.dropId;
      json[r'groupBuyId'] = this.groupBuyId;
    if (this.linkToken != null) {
      json[r'linkToken'] = this.linkToken;
    } else {
      json[r'linkToken'] = null;
    }
      json[r'sharePath'] = this.sharePath;
      json[r'goal'] = this.goal;
      json[r'closesAt'] = this.closesAt;
      json[r'priorityUntil'] = this.priorityUntil;
      json[r'entrantsNotified'] = this.entrantsNotified;
    return json;
  }

  /// Returns a new [CreateBrandingDropRestockRunResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropRestockRunResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dropId'), 'Required key "CreateBrandingDropRestockRunResponseData[dropId]" is missing from JSON.');
        assert(json[r'dropId'] != null, 'Required key "CreateBrandingDropRestockRunResponseData[dropId]" has a null value in JSON.');
        assert(json.containsKey(r'groupBuyId'), 'Required key "CreateBrandingDropRestockRunResponseData[groupBuyId]" is missing from JSON.');
        assert(json[r'groupBuyId'] != null, 'Required key "CreateBrandingDropRestockRunResponseData[groupBuyId]" has a null value in JSON.');
        assert(json.containsKey(r'sharePath'), 'Required key "CreateBrandingDropRestockRunResponseData[sharePath]" is missing from JSON.');
        assert(json[r'sharePath'] != null, 'Required key "CreateBrandingDropRestockRunResponseData[sharePath]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "CreateBrandingDropRestockRunResponseData[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "CreateBrandingDropRestockRunResponseData[goal]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "CreateBrandingDropRestockRunResponseData[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "CreateBrandingDropRestockRunResponseData[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'priorityUntil'), 'Required key "CreateBrandingDropRestockRunResponseData[priorityUntil]" is missing from JSON.');
        assert(json[r'priorityUntil'] != null, 'Required key "CreateBrandingDropRestockRunResponseData[priorityUntil]" has a null value in JSON.');
        assert(json.containsKey(r'entrantsNotified'), 'Required key "CreateBrandingDropRestockRunResponseData[entrantsNotified]" is missing from JSON.');
        assert(json[r'entrantsNotified'] != null, 'Required key "CreateBrandingDropRestockRunResponseData[entrantsNotified]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropRestockRunResponseData(
        dropId: mapValueOfType<String>(json, r'dropId')!,
        groupBuyId: mapValueOfType<String>(json, r'groupBuyId')!,
        linkToken: mapValueOfType<String>(json, r'linkToken'),
        sharePath: mapValueOfType<String>(json, r'sharePath')!,
        goal: num.parse('${json[r'goal']}'),
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        priorityUntil: mapValueOfType<String>(json, r'priorityUntil')!,
        entrantsNotified: num.parse('${json[r'entrantsNotified']}'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropRestockRunResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropRestockRunResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropRestockRunResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropRestockRunResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropRestockRunResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropRestockRunResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropRestockRunResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingDropRestockRunResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropRestockRunResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropRestockRunResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dropId',
    'groupBuyId',
    'sharePath',
    'goal',
    'closesAt',
    'priorityUntil',
    'entrantsNotified',
  };
}

