//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPartnerApplyResponsePartner {
  /// Returns a new [CreateVaultMarketPartnerApplyResponsePartner] instance.
  CreateVaultMarketPartnerApplyResponsePartner({
    required this.id,
    required this.userId,
    required this.status,
    required this.shopName,
    this.address = const {},
    this.website,
    this.note,
    this.code,
    required this.shareBps,
    required this.capCents,
    required this.appliedAt,
    this.decidedAt,
    this.decisionNote,
    this.postalCode,
    this.hours = const {},
    this.services = const [],
    required this.listed,
  });

  String id;

  String userId;

  CreateVaultMarketPartnerApplyResponsePartnerStatusEnum status;

  String shopName;

  Map<String, Object>? address;

  String? website;

  String? note;

  String? code;

  num shareBps;

  num capCents;

  String appliedAt;

  String? decidedAt;

  String? decisionNote;

  String? postalCode;

  Map<String, Object>? hours;

  List<String> services;

  bool listed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPartnerApplyResponsePartner &&
    other.id == id &&
    other.userId == userId &&
    other.status == status &&
    other.shopName == shopName &&
    _deepEquality.equals(other.address, address) &&
    other.website == website &&
    other.note == note &&
    other.code == code &&
    other.shareBps == shareBps &&
    other.capCents == capCents &&
    other.appliedAt == appliedAt &&
    other.decidedAt == decidedAt &&
    other.decisionNote == decisionNote &&
    other.postalCode == postalCode &&
    _deepEquality.equals(other.hours, hours) &&
    _deepEquality.equals(other.services, services) &&
    other.listed == listed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (status.hashCode) +
    (shopName.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (website == null ? 0 : website!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (shareBps.hashCode) +
    (capCents.hashCode) +
    (appliedAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode) +
    (postalCode == null ? 0 : postalCode!.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (services.hashCode) +
    (listed.hashCode);

  @override
  String toString() => 'CreateVaultMarketPartnerApplyResponsePartner[id=$id, userId=$userId, status=$status, shopName=$shopName, address=$address, website=$website, note=$note, code=$code, shareBps=$shareBps, capCents=$capCents, appliedAt=$appliedAt, decidedAt=$decidedAt, decisionNote=$decisionNote, postalCode=$postalCode, hours=$hours, services=$services, listed=$listed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
      json[r'status'] = this.status;
      json[r'shopName'] = this.shopName;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.website != null) {
      json[r'website'] = this.website;
    } else {
      json[r'website'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
      json[r'shareBps'] = this.shareBps;
      json[r'capCents'] = this.capCents;
      json[r'appliedAt'] = this.appliedAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
    if (this.postalCode != null) {
      json[r'postalCode'] = this.postalCode;
    } else {
      json[r'postalCode'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
      json[r'services'] = this.services;
      json[r'listed'] = this.listed;
    return json;
  }

  /// Returns a new [CreateVaultMarketPartnerApplyResponsePartner] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPartnerApplyResponsePartner? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[userId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[status]" has a null value in JSON.');
        assert(json.containsKey(r'shopName'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[shopName]" is missing from JSON.');
        assert(json[r'shopName'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[shopName]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'capCents'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[capCents]" is missing from JSON.');
        assert(json[r'capCents'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[capCents]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[appliedAt]" has a null value in JSON.');
        assert(json.containsKey(r'services'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[services]" is missing from JSON.');
        assert(json[r'services'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[services]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "CreateVaultMarketPartnerApplyResponsePartner[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "CreateVaultMarketPartnerApplyResponsePartner[listed]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPartnerApplyResponsePartner(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        status: CreateVaultMarketPartnerApplyResponsePartnerStatusEnum.fromJson(json[r'status'])!,
        shopName: mapValueOfType<String>(json, r'shopName')!,
        address: mapCastOfType<String, Object>(json, r'address') ?? const {},
        website: mapValueOfType<String>(json, r'website'),
        note: mapValueOfType<String>(json, r'note'),
        code: mapValueOfType<String>(json, r'code'),
        shareBps: num.parse('${json[r'shareBps']}'),
        capCents: num.parse('${json[r'capCents']}'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
        postalCode: mapValueOfType<String>(json, r'postalCode'),
        hours: mapCastOfType<String, Object>(json, r'hours') ?? const {},
        services: json[r'services'] is Iterable
            ? (json[r'services'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listed: mapValueOfType<bool>(json, r'listed')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPartnerApplyResponsePartner> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPartnerApplyResponsePartner>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPartnerApplyResponsePartner.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPartnerApplyResponsePartner> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPartnerApplyResponsePartner>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPartnerApplyResponsePartner.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPartnerApplyResponsePartner-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPartnerApplyResponsePartner>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPartnerApplyResponsePartner>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPartnerApplyResponsePartner.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'status',
    'shopName',
    'shareBps',
    'capCents',
    'appliedAt',
    'services',
    'listed',
  };
}


enum CreateVaultMarketPartnerApplyResponsePartnerStatusEnum {
  approved._(r'approved'),
  rejected._(r'rejected'),
  applied._(r'applied'),
  suspended._(r'suspended'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPartnerApplyResponsePartnerStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPartnerApplyResponsePartnerStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPartnerApplyResponsePartnerStatusEnum? fromJson(dynamic value) => CreateVaultMarketPartnerApplyResponsePartnerStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPartnerApplyResponsePartnerStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPartnerApplyResponsePartnerStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPartnerApplyResponsePartnerStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPartnerApplyResponsePartnerStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPartnerApplyResponsePartnerStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPartnerApplyResponsePartnerStatusEnum].
class CreateVaultMarketPartnerApplyResponsePartnerStatusEnumTypeTransformer {
  factory CreateVaultMarketPartnerApplyResponsePartnerStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketPartnerApplyResponsePartnerStatusEnumTypeTransformer._();

  const CreateVaultMarketPartnerApplyResponsePartnerStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketPartnerApplyResponsePartnerStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPartnerApplyResponsePartnerStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPartnerApplyResponsePartnerStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPartnerApplyResponsePartnerStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return CreateVaultMarketPartnerApplyResponsePartnerStatusEnum.approved;
        case r'rejected': return CreateVaultMarketPartnerApplyResponsePartnerStatusEnum.rejected;
        case r'applied': return CreateVaultMarketPartnerApplyResponsePartnerStatusEnum.applied;
        case r'suspended': return CreateVaultMarketPartnerApplyResponsePartnerStatusEnum.suspended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPartnerApplyResponsePartnerStatusEnumTypeTransformer? _instance;
}


