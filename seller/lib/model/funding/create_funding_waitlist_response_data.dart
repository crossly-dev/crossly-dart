//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingWaitlistResponseData {
  /// Returns a new [CreateFundingWaitlistResponseData] instance.
  CreateFundingWaitlistResponseData({
    required this.joinedAt,
    this.requestedAmountCents,
    this.notifiedAt,
  });

  String joinedAt;

  num? requestedAmountCents;

  String? notifiedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingWaitlistResponseData &&
    other.joinedAt == joinedAt &&
    other.requestedAmountCents == requestedAmountCents &&
    other.notifiedAt == notifiedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (joinedAt.hashCode) +
    (requestedAmountCents == null ? 0 : requestedAmountCents!.hashCode) +
    (notifiedAt == null ? 0 : notifiedAt!.hashCode);

  @override
  String toString() => 'CreateFundingWaitlistResponseData[joinedAt=$joinedAt, requestedAmountCents=$requestedAmountCents, notifiedAt=$notifiedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'joinedAt'] = this.joinedAt;
    if (this.requestedAmountCents != null) {
      json[r'requestedAmountCents'] = this.requestedAmountCents;
    } else {
      json[r'requestedAmountCents'] = null;
    }
    if (this.notifiedAt != null) {
      json[r'notifiedAt'] = this.notifiedAt;
    } else {
      json[r'notifiedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingWaitlistResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingWaitlistResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'joinedAt'), 'Required key "CreateFundingWaitlistResponseData[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "CreateFundingWaitlistResponseData[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingWaitlistResponseData(
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
        requestedAmountCents: json[r'requestedAmountCents'] == null
            ? null
            : num.parse('${json[r'requestedAmountCents']}'),
        notifiedAt: mapValueOfType<String>(json, r'notifiedAt'),
      );
    }
    return null;
  }

  static List<CreateFundingWaitlistResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingWaitlistResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingWaitlistResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingWaitlistResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingWaitlistResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingWaitlistResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingWaitlistResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingWaitlistResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingWaitlistResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingWaitlistResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'joinedAt',
  };
}

