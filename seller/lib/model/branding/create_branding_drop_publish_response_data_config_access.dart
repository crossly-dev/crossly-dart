//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseDataConfigAccess {
  /// Returns a new [CreateBrandingDropPublishResponseDataConfigAccess] instance.
  CreateBrandingDropPublishResponseDataConfigAccess({
    this.modes = const [],
    required this.earlyAccess,
    this.loyaltyTierMin,
    this.tokenGate = const {},
    this.inviteCode,
    this.regionsAllowed = const [],
    this.regionsBlocked = const [],
  });

  List<CreateBrandingDropPublishResponseDataConfigAccessModesItem> modes;

  /// Crossly One members and loyalty members with the early_access_drops perk may buy during the countdown.
  bool earlyAccess;

  String? loyaltyTierMin;

  Map<String, Object>? tokenGate;

  String? inviteCode;

  List<String>? regionsAllowed;

  List<String>? regionsBlocked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseDataConfigAccess &&
    _deepEquality.equals(other.modes, modes) &&
    other.earlyAccess == earlyAccess &&
    other.loyaltyTierMin == loyaltyTierMin &&
    _deepEquality.equals(other.tokenGate, tokenGate) &&
    other.inviteCode == inviteCode &&
    _deepEquality.equals(other.regionsAllowed, regionsAllowed) &&
    _deepEquality.equals(other.regionsBlocked, regionsBlocked);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (modes.hashCode) +
    (earlyAccess.hashCode) +
    (loyaltyTierMin == null ? 0 : loyaltyTierMin!.hashCode) +
    (tokenGate == null ? 0 : tokenGate!.hashCode) +
    (inviteCode == null ? 0 : inviteCode!.hashCode) +
    (regionsAllowed == null ? 0 : regionsAllowed!.hashCode) +
    (regionsBlocked == null ? 0 : regionsBlocked!.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseDataConfigAccess[modes=$modes, earlyAccess=$earlyAccess, loyaltyTierMin=$loyaltyTierMin, tokenGate=$tokenGate, inviteCode=$inviteCode, regionsAllowed=$regionsAllowed, regionsBlocked=$regionsBlocked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'modes'] = this.modes;
      json[r'earlyAccess'] = this.earlyAccess;
    if (this.loyaltyTierMin != null) {
      json[r'loyaltyTierMin'] = this.loyaltyTierMin;
    } else {
      json[r'loyaltyTierMin'] = null;
    }
    if (this.tokenGate != null) {
      json[r'tokenGate'] = this.tokenGate;
    } else {
      json[r'tokenGate'] = null;
    }
    if (this.inviteCode != null) {
      json[r'inviteCode'] = this.inviteCode;
    } else {
      json[r'inviteCode'] = null;
    }
    if (this.regionsAllowed != null) {
      json[r'regionsAllowed'] = this.regionsAllowed;
    } else {
      json[r'regionsAllowed'] = null;
    }
    if (this.regionsBlocked != null) {
      json[r'regionsBlocked'] = this.regionsBlocked;
    } else {
      json[r'regionsBlocked'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseDataConfigAccess] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseDataConfigAccess? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'modes'), 'Required key "CreateBrandingDropPublishResponseDataConfigAccess[modes]" is missing from JSON.');
        assert(json[r'modes'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigAccess[modes]" has a null value in JSON.');
        assert(json.containsKey(r'earlyAccess'), 'Required key "CreateBrandingDropPublishResponseDataConfigAccess[earlyAccess]" is missing from JSON.');
        assert(json[r'earlyAccess'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigAccess[earlyAccess]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseDataConfigAccess(
        modes: CreateBrandingDropPublishResponseDataConfigAccessModesItem.listFromJson(json[r'modes']),
        earlyAccess: mapValueOfType<bool>(json, r'earlyAccess')!,
        loyaltyTierMin: mapValueOfType<String>(json, r'loyaltyTierMin'),
        tokenGate: mapCastOfType<String, Object>(json, r'tokenGate') ?? const {},
        inviteCode: mapValueOfType<String>(json, r'inviteCode'),
        regionsAllowed: json[r'regionsAllowed'] is Iterable
            ? (json[r'regionsAllowed'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        regionsBlocked: json[r'regionsBlocked'] is Iterable
            ? (json[r'regionsBlocked'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseDataConfigAccess> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigAccess>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigAccess.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseDataConfigAccess> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseDataConfigAccess>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseDataConfigAccess.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseDataConfigAccess-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseDataConfigAccess>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseDataConfigAccess>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseDataConfigAccess.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'modes',
    'earlyAccess',
  };
}

