//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  num maxOrderNotionalCents;

  num maxUnitsPerKey;

  num maxGrossCents;

  num maxNetCents;

  num maxLeverageX100;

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
    (maxOrderNotionalCents == null ? 0 : maxOrderNotionalCents.hashCode) +
    (maxUnitsPerKey == null ? 0 : maxUnitsPerKey.hashCode) +
    (maxGrossCents == null ? 0 : maxGrossCents.hashCode) +
    (maxNetCents == null ? 0 : maxNetCents.hashCode) +
    (maxLeverageX100 == null ? 0 : maxLeverageX100.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityMemberRequestLimits[maxOrderNotionalCents=$maxOrderNotionalCents, maxUnitsPerKey=$maxUnitsPerKey, maxGrossCents=$maxGrossCents, maxNetCents=$maxNetCents, maxLeverageX100=$maxLeverageX100]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (maxOrderNotionalCents != null) {
      json[r'maxOrderNotionalCents'] = maxOrderNotionalCents;
    }
    if (maxUnitsPerKey != null) {
      json[r'maxUnitsPerKey'] = maxUnitsPerKey;
    }
    if (maxGrossCents != null) {
      json[r'maxGrossCents'] = maxGrossCents;
    }
    if (maxNetCents != null) {
      json[r'maxNetCents'] = maxNetCents;
    }
    if (maxLeverageX100 != null) {
      json[r'maxLeverageX100'] = maxLeverageX100;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityMemberRequestLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityMemberRequestLimits fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketEntityMemberRequestLimits(
        maxOrderNotionalCents: json[r'maxOrderNotionalCents'] == null
          ? null
          : num.parse(json[r'maxOrderNotionalCents'].toString()),
        maxUnitsPerKey: json[r'maxUnitsPerKey'] == null
          ? null
          : num.parse(json[r'maxUnitsPerKey'].toString()),
        maxGrossCents: json[r'maxGrossCents'] == null
          ? null
          : num.parse(json[r'maxGrossCents'].toString()),
        maxNetCents: json[r'maxNetCents'] == null
          ? null
          : num.parse(json[r'maxNetCents'].toString()),
        maxLeverageX100: json[r'maxLeverageX100'] == null
          ? null
          : num.parse(json[r'maxLeverageX100'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityMemberRequestLimits> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketEntityMemberRequestLimits.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketEntityMemberRequestLimits>[];

  static Map<String, CreateVaultMarketEntityMemberRequestLimits> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityMemberRequestLimits>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketEntityMemberRequestLimits.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityMemberRequestLimits-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityMemberRequestLimits>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketEntityMemberRequestLimits>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketEntityMemberRequestLimits.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

