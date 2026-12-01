//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldCapabilityWearRequest {
  /// Returns a new [UpdateWorldCapabilityWearRequest] instance.
  UpdateWorldCapabilityWearRequest({
    @required this.slot,
    this.refId,
  });

  String slot;

  String refId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldCapabilityWearRequest &&
     other.slot == slot &&
     other.refId == refId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (slot == null ? 0 : slot.hashCode) +
    (refId == null ? 0 : refId.hashCode);

  @override
  String toString() => 'UpdateWorldCapabilityWearRequest[slot=$slot, refId=$refId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slot'] = slot;
      json[r'refId'] = refId == null ? null : refId;
    return json;
  }

  /// Returns a new [UpdateWorldCapabilityWearRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldCapabilityWearRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldCapabilityWearRequest(
        slot: mapValueOfType<String>(json, r'slot'),
        refId: mapValueOfType<String>(json, r'refId'),
      );
    }
    return null;
  }

  static List<UpdateWorldCapabilityWearRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldCapabilityWearRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldCapabilityWearRequest>[];

  static Map<String, UpdateWorldCapabilityWearRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldCapabilityWearRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldCapabilityWearRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldCapabilityWearRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldCapabilityWearRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldCapabilityWearRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldCapabilityWearRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

