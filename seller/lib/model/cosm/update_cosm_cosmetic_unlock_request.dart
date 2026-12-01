//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCosmCosmeticUnlockRequest {
  /// Returns a new [UpdateCosmCosmeticUnlockRequest] instance.
  UpdateCosmCosmeticUnlockRequest({
    this.unlocksKey,
    this.unlocksValue,
  });

  /// Both or neither. A key alone would claim every value of that key.
  String unlocksKey;

  String unlocksValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCosmCosmeticUnlockRequest &&
     other.unlocksKey == unlocksKey &&
     other.unlocksValue == unlocksValue;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (unlocksKey == null ? 0 : unlocksKey.hashCode) +
    (unlocksValue == null ? 0 : unlocksValue.hashCode);

  @override
  String toString() => 'UpdateCosmCosmeticUnlockRequest[unlocksKey=$unlocksKey, unlocksValue=$unlocksValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unlocksKey'] = unlocksKey == null ? null : unlocksKey;
      json[r'unlocksValue'] = unlocksValue == null ? null : unlocksValue;
    return json;
  }

  /// Returns a new [UpdateCosmCosmeticUnlockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCosmCosmeticUnlockRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateCosmCosmeticUnlockRequest(
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey'),
        unlocksValue: mapValueOfType<String>(json, r'unlocksValue'),
      );
    }
    return null;
  }

  static List<UpdateCosmCosmeticUnlockRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateCosmCosmeticUnlockRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateCosmCosmeticUnlockRequest>[];

  static Map<String, UpdateCosmCosmeticUnlockRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateCosmCosmeticUnlockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateCosmCosmeticUnlockRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateCosmCosmeticUnlockRequest-objects as value to a dart map
  static Map<String, List<UpdateCosmCosmeticUnlockRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateCosmCosmeticUnlockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateCosmCosmeticUnlockRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

