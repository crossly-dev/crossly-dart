//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameHuntBuildResponseDataRewardsItem {
  /// Returns a new [GetGameHuntBuildResponseDataRewardsItem] instance.
  GetGameHuntBuildResponseDataRewardsItem({
    required this.kind,
    this.discountCodeId,
    this.centsEach,
    this.cosmeticId,
    this.pointsEach,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? discountCodeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? centsEach;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? cosmeticId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? pointsEach;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameHuntBuildResponseDataRewardsItem &&
    other.kind == kind &&
    other.discountCodeId == discountCodeId &&
    other.centsEach == centsEach &&
    other.cosmeticId == cosmeticId &&
    other.pointsEach == pointsEach;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (discountCodeId == null ? 0 : discountCodeId!.hashCode) +
    (centsEach == null ? 0 : centsEach!.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode) +
    (pointsEach == null ? 0 : pointsEach!.hashCode);

  @override
  String toString() => 'GetGameHuntBuildResponseDataRewardsItem[kind=$kind, discountCodeId=$discountCodeId, centsEach=$centsEach, cosmeticId=$cosmeticId, pointsEach=$pointsEach]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.discountCodeId != null) {
      json[r'discountCodeId'] = this.discountCodeId;
    } else {
      json[r'discountCodeId'] = null;
    }
    if (this.centsEach != null) {
      json[r'centsEach'] = this.centsEach;
    } else {
      json[r'centsEach'] = null;
    }
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    if (this.pointsEach != null) {
      json[r'pointsEach'] = this.pointsEach;
    } else {
      json[r'pointsEach'] = null;
    }
    return json;
  }

  /// Returns a new [GetGameHuntBuildResponseDataRewardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameHuntBuildResponseDataRewardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetGameHuntBuildResponseDataRewardsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetGameHuntBuildResponseDataRewardsItem[kind]" has a null value in JSON.');
        return true;
      }());

      return GetGameHuntBuildResponseDataRewardsItem(
        kind: mapValueOfType<String>(json, r'kind')!,
        discountCodeId: mapValueOfType<String>(json, r'discountCodeId'),
        centsEach: json[r'centsEach'] == null
            ? null
            : num.parse('${json[r'centsEach']}'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        pointsEach: json[r'pointsEach'] == null
            ? null
            : num.parse('${json[r'pointsEach']}'),
      );
    }
    return null;
  }

  static List<GetGameHuntBuildResponseDataRewardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameHuntBuildResponseDataRewardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameHuntBuildResponseDataRewardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameHuntBuildResponseDataRewardsItem> mapFromJson(dynamic json) {
    final map = <String, GetGameHuntBuildResponseDataRewardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameHuntBuildResponseDataRewardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameHuntBuildResponseDataRewardsItem-objects as value to a dart map
  static Map<String, List<GetGameHuntBuildResponseDataRewardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameHuntBuildResponseDataRewardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameHuntBuildResponseDataRewardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

