//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFundingControlRequest {
  /// Returns a new [UpdateFundingControlRequest] instance.
  UpdateFundingControlRequest({
    this.allowedUses = const [],
    this.allowedCounterpartyIds = const [],
    this.blockedCounterpartyIds = const [],
    this.approvalThresholdCents,
    this.twoPersonRule,
  });

  List<UpdateFundingControlRequestAllowedUsesItem>? allowedUses;

  List<String> allowedCounterpartyIds;

  List<String> blockedCounterpartyIds;

  num? approvalThresholdCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? twoPersonRule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFundingControlRequest &&
    _deepEquality.equals(other.allowedUses, allowedUses) &&
    _deepEquality.equals(other.allowedCounterpartyIds, allowedCounterpartyIds) &&
    _deepEquality.equals(other.blockedCounterpartyIds, blockedCounterpartyIds) &&
    other.approvalThresholdCents == approvalThresholdCents &&
    other.twoPersonRule == twoPersonRule;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (allowedUses == null ? 0 : allowedUses!.hashCode) +
    (allowedCounterpartyIds.hashCode) +
    (blockedCounterpartyIds.hashCode) +
    (approvalThresholdCents == null ? 0 : approvalThresholdCents!.hashCode) +
    (twoPersonRule == null ? 0 : twoPersonRule!.hashCode);

  @override
  String toString() => 'UpdateFundingControlRequest[allowedUses=$allowedUses, allowedCounterpartyIds=$allowedCounterpartyIds, blockedCounterpartyIds=$blockedCounterpartyIds, approvalThresholdCents=$approvalThresholdCents, twoPersonRule=$twoPersonRule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.allowedUses != null) {
      json[r'allowedUses'] = this.allowedUses;
    } else {
      json[r'allowedUses'] = null;
    }
      json[r'allowedCounterpartyIds'] = this.allowedCounterpartyIds;
      json[r'blockedCounterpartyIds'] = this.blockedCounterpartyIds;
    if (this.approvalThresholdCents != null) {
      json[r'approvalThresholdCents'] = this.approvalThresholdCents;
    } else {
      json[r'approvalThresholdCents'] = null;
    }
    if (this.twoPersonRule != null) {
      json[r'twoPersonRule'] = this.twoPersonRule;
    } else {
      json[r'twoPersonRule'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateFundingControlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFundingControlRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateFundingControlRequest(
        allowedUses: UpdateFundingControlRequestAllowedUsesItem.listFromJson(json[r'allowedUses']),
        allowedCounterpartyIds: json[r'allowedCounterpartyIds'] is Iterable
            ? (json[r'allowedCounterpartyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        blockedCounterpartyIds: json[r'blockedCounterpartyIds'] is Iterable
            ? (json[r'blockedCounterpartyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        approvalThresholdCents: json[r'approvalThresholdCents'] == null
            ? null
            : num.parse('${json[r'approvalThresholdCents']}'),
        twoPersonRule: mapValueOfType<bool>(json, r'twoPersonRule'),
      );
    }
    return null;
  }

  static List<UpdateFundingControlRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateFundingControlRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateFundingControlRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateFundingControlRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFundingControlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateFundingControlRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateFundingControlRequest-objects as value to a dart map
  static Map<String, List<UpdateFundingControlRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateFundingControlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateFundingControlRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

