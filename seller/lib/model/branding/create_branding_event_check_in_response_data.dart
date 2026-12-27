//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingEventCheckInResponseData {
  /// Returns a new [CreateBrandingEventCheckInResponseData] instance.
  CreateBrandingEventCheckInResponseData({
    required this.ticketId,
    this.tier,
    required this.checkedInAt,
  });

  String ticketId;

  String? tier;

  String checkedInAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingEventCheckInResponseData &&
    other.ticketId == ticketId &&
    other.tier == tier &&
    other.checkedInAt == checkedInAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ticketId.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (checkedInAt.hashCode);

  @override
  String toString() => 'CreateBrandingEventCheckInResponseData[ticketId=$ticketId, tier=$tier, checkedInAt=$checkedInAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ticketId'] = this.ticketId;
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
      json[r'checkedInAt'] = this.checkedInAt;
    return json;
  }

  /// Returns a new [CreateBrandingEventCheckInResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingEventCheckInResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ticketId'), 'Required key "CreateBrandingEventCheckInResponseData[ticketId]" is missing from JSON.');
        assert(json[r'ticketId'] != null, 'Required key "CreateBrandingEventCheckInResponseData[ticketId]" has a null value in JSON.');
        assert(json.containsKey(r'checkedInAt'), 'Required key "CreateBrandingEventCheckInResponseData[checkedInAt]" is missing from JSON.');
        assert(json[r'checkedInAt'] != null, 'Required key "CreateBrandingEventCheckInResponseData[checkedInAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingEventCheckInResponseData(
        ticketId: mapValueOfType<String>(json, r'ticketId')!,
        tier: mapValueOfType<String>(json, r'tier'),
        checkedInAt: mapValueOfType<String>(json, r'checkedInAt')!,
      );
    }
    return null;
  }

  static List<CreateBrandingEventCheckInResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingEventCheckInResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingEventCheckInResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingEventCheckInResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingEventCheckInResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingEventCheckInResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingEventCheckInResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingEventCheckInResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingEventCheckInResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingEventCheckInResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ticketId',
    'checkedInAt',
  };
}

