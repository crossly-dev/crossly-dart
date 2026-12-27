//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityMemberRequestLimits {
  /// Returns a new [CreateVaultMarketEntityMemberRequestLimits] instance.
  CreateVaultMarketEntityMemberRequestLimits({
    this.maxOrderNotionalCents,
    this.maxUnitsPerKey,
    this.maxGrossCents,
    this.maxNetCents,
    this.maxLeverageX100,
  });

  num? maxOrderNotionalCents;

  num? maxUnitsPerKey;

  num? maxGrossCents;

  num? maxNetCents;

  num? maxLeverageX100;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityMemberRequestLimits &&
    other.maxOrderNotionalCents == maxOrderNotionalCents &&
    other.maxUnitsPerKey == maxUnitsPerKey &&
    other.maxGrossCents == maxGrossCents &&
    other.maxNetCents == maxNetCents &&
    other.maxLeverageX100 == maxLeverageX100;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxOrderNotionalCents == null ? 0 : maxOrderNotionalCents!.hashCode) +
    (maxUnitsPerKey == null ? 0 : maxUnitsPerKey!.hashCode) +
    (maxGrossCents == null ? 0 : maxGrossCents!.hashCode) +
    (maxNetCents == null ? 0 : maxNetCents!.hashCode) +
    (maxLeverageX100 == null ? 0 : maxLeverageX100!.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityMemberRequestLimits[maxOrderNotionalCents=$maxOrderNotionalCents, maxUnitsPerKey=$maxUnitsPerKey, maxGrossCents=$maxGrossCents, maxNetCents=$maxNetCents, maxLeverageX100=$maxLeverageX100]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.maxOrderNotionalCents != null) {
      json[r'maxOrderNotionalCents'] = this.maxOrderNotionalCents;
    } else {
      json[r'maxOrderNotionalCents'] = null;
    }
    if (this.maxUnitsPerKey != null) {
      json[r'maxUnitsPerKey'] = this.maxUnitsPerKey;
    } else {
      json[r'maxUnitsPerKey'] = null;
    }
    if (this.maxGrossCents != null) {
      json[r'maxGrossCents'] = this.maxGrossCents;
    } else {
      json[r'maxGrossCents'] = null;
    }
    if (this.maxNetCents != null) {
      json[r'maxNetCents'] = this.maxNetCents;
    } else {
      json[r'maxNetCents'] = null;
    }
    if (this.maxLeverageX100 != null) {
      json[r'maxLeverageX100'] = this.maxLeverageX100;
    } else {
      json[r'maxLeverageX100'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityMemberRequestLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityMemberRequestLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketEntityMemberRequestLimits(
        maxOrderNotionalCents: json[r'maxOrderNotionalCents'] == null
            ? null
            : num.parse('${json[r'maxOrderNotionalCents']}'),
        maxUnitsPerKey: json[r'maxUnitsPerKey'] == null
            ? null
            : num.parse('${json[r'maxUnitsPerKey']}'),
        maxGrossCents: json[r'maxGrossCents'] == null
            ? null
            : num.parse('${json[r'maxGrossCents']}'),
        maxNetCents: json[r'maxNetCents'] == null
            ? null
            : num.parse('${json[r'maxNetCents']}'),
        maxLeverageX100: json[r'maxLeverageX100'] == null
            ? null
            : num.parse('${json[r'maxLeverageX100']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityMemberRequestLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityMemberRequestLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityMemberRequestLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntityMemberRequestLimits> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityMemberRequestLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntityMemberRequestLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityMemberRequestLimits-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityMemberRequestLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntityMemberRequestLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntityMemberRequestLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

