//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceSplitRequestShares {
  /// Returns a new [UpdateWorldExperienceSplitRequestShares] instance.
  UpdateWorldExperienceSplitRequestShares({
    @required this.userId,
    @required this.bps,
  });

  String userId;

  num bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceSplitRequestShares &&
     other.userId == userId &&
     other.bps == bps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (userId == null ? 0 : userId.hashCode) +
    (bps == null ? 0 : bps.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceSplitRequestShares[userId=$userId, bps=$bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = userId;
      json[r'bps'] = bps;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceSplitRequestShares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceSplitRequestShares fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceSplitRequestShares(
        userId: mapValueOfType<String>(json, r'userId'),
        bps: json[r'bps'] == null
          ? null
          : num.parse(json[r'bps'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceSplitRequestShares> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceSplitRequestShares.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceSplitRequestShares>[];

  static Map<String, UpdateWorldExperienceSplitRequestShares> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceSplitRequestShares>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceSplitRequestShares.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceSplitRequestShares-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceSplitRequestShares>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceSplitRequestShares>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceSplitRequestShares.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

