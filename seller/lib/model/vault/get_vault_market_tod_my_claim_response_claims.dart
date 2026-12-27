//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodMyClaimResponseClaims {
  /// Returns a new [GetVaultMarketTodMyClaimResponseClaims] instance.
  GetVaultMarketTodMyClaimResponseClaims({
    required this.id,
    required this.status,
    required this.label,
    required this.holderName,
    required this.editable,
    this.opsNote,
    this.rejectReason,
    required this.createdAt,
    this.submittedAt,
    this.waitEndsAt,
    this.releasedAt,
    this.documents = const [],
    required this.moved,
    required this.held,
    this.planned,
  });

  String id;

  GetVaultMarketTodMyClaimResponseClaimsStatusEnum status;

  String label;

  String holderName;

  bool editable;

  String? opsNote;

  String? rejectReason;

  String createdAt;

  String? submittedAt;

  String? waitEndsAt;

  String? releasedAt;

  List<Map<String, Object>> documents;

  num moved;

  num held;

  GetVaultMarketTodMyClaimResponseClaimsPlanned? planned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodMyClaimResponseClaims &&
    other.id == id &&
    other.status == status &&
    other.label == label &&
    other.holderName == holderName &&
    other.editable == editable &&
    other.opsNote == opsNote &&
    other.rejectReason == rejectReason &&
    other.createdAt == createdAt &&
    other.submittedAt == submittedAt &&
    other.waitEndsAt == waitEndsAt &&
    other.releasedAt == releasedAt &&
    _deepEquality.equals(other.documents, documents) &&
    other.moved == moved &&
    other.held == held &&
    other.planned == planned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (label.hashCode) +
    (holderName.hashCode) +
    (editable.hashCode) +
    (opsNote == null ? 0 : opsNote!.hashCode) +
    (rejectReason == null ? 0 : rejectReason!.hashCode) +
    (createdAt.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (waitEndsAt == null ? 0 : waitEndsAt!.hashCode) +
    (releasedAt == null ? 0 : releasedAt!.hashCode) +
    (documents.hashCode) +
    (moved.hashCode) +
    (held.hashCode) +
    (planned == null ? 0 : planned!.hashCode);

  @override
  String toString() => 'GetVaultMarketTodMyClaimResponseClaims[id=$id, status=$status, label=$label, holderName=$holderName, editable=$editable, opsNote=$opsNote, rejectReason=$rejectReason, createdAt=$createdAt, submittedAt=$submittedAt, waitEndsAt=$waitEndsAt, releasedAt=$releasedAt, documents=$documents, moved=$moved, held=$held, planned=$planned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'label'] = this.label;
      json[r'holderName'] = this.holderName;
      json[r'editable'] = this.editable;
    if (this.opsNote != null) {
      json[r'opsNote'] = this.opsNote;
    } else {
      json[r'opsNote'] = null;
    }
    if (this.rejectReason != null) {
      json[r'rejectReason'] = this.rejectReason;
    } else {
      json[r'rejectReason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
    if (this.waitEndsAt != null) {
      json[r'waitEndsAt'] = this.waitEndsAt;
    } else {
      json[r'waitEndsAt'] = null;
    }
    if (this.releasedAt != null) {
      json[r'releasedAt'] = this.releasedAt;
    } else {
      json[r'releasedAt'] = null;
    }
      json[r'documents'] = this.documents;
      json[r'moved'] = this.moved;
      json[r'held'] = this.held;
    if (this.planned != null) {
      json[r'planned'] = this.planned;
    } else {
      json[r'planned'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTodMyClaimResponseClaims] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodMyClaimResponseClaims? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[status]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[label]" has a null value in JSON.');
        assert(json.containsKey(r'holderName'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[holderName]" is missing from JSON.');
        assert(json[r'holderName'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[holderName]" has a null value in JSON.');
        assert(json.containsKey(r'editable'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[editable]" is missing from JSON.');
        assert(json[r'editable'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[editable]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'documents'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[documents]" is missing from JSON.');
        assert(json[r'documents'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[documents]" has a null value in JSON.');
        assert(json.containsKey(r'moved'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[moved]" is missing from JSON.');
        assert(json[r'moved'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[moved]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "GetVaultMarketTodMyClaimResponseClaims[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaims[held]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodMyClaimResponseClaims(
        id: mapValueOfType<String>(json, r'id')!,
        status: GetVaultMarketTodMyClaimResponseClaimsStatusEnum.fromJson(json[r'status'])!,
        label: mapValueOfType<String>(json, r'label')!,
        holderName: mapValueOfType<String>(json, r'holderName')!,
        editable: mapValueOfType<bool>(json, r'editable')!,
        opsNote: mapValueOfType<String>(json, r'opsNote'),
        rejectReason: mapValueOfType<String>(json, r'rejectReason'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        waitEndsAt: mapValueOfType<String>(json, r'waitEndsAt'),
        releasedAt: mapValueOfType<String>(json, r'releasedAt'),
        documents: json[r'documents'] is List ? (json[r'documents'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        moved: num.parse('${json[r'moved']}'),
        held: num.parse('${json[r'held']}'),
        planned: GetVaultMarketTodMyClaimResponseClaimsPlanned.fromJson(json[r'planned']),
      );
    }
    return null;
  }

  static List<GetVaultMarketTodMyClaimResponseClaims> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodMyClaimResponseClaims>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodMyClaimResponseClaims.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodMyClaimResponseClaims> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodMyClaimResponseClaims>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodMyClaimResponseClaims.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodMyClaimResponseClaims-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodMyClaimResponseClaims>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodMyClaimResponseClaims>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodMyClaimResponseClaims.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'label',
    'holderName',
    'editable',
    'createdAt',
    'documents',
    'moved',
    'held',
  };
}


enum GetVaultMarketTodMyClaimResponseClaimsStatusEnum {
  draft._(r'draft'),
  rejected._(r'rejected'),
  submitted._(r'submitted'),
  withdrawn._(r'withdrawn'),
  released._(r'released'),
  waiting._(r'waiting'),
  needsInfo._(r'needs_info'),
  partlyReleased._(r'partly_released'),
  objected._(r'objected'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTodMyClaimResponseClaimsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTodMyClaimResponseClaimsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTodMyClaimResponseClaimsStatusEnum? fromJson(dynamic value) => GetVaultMarketTodMyClaimResponseClaimsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTodMyClaimResponseClaimsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTodMyClaimResponseClaimsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodMyClaimResponseClaimsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodMyClaimResponseClaimsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTodMyClaimResponseClaimsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTodMyClaimResponseClaimsStatusEnum].
class GetVaultMarketTodMyClaimResponseClaimsStatusEnumTypeTransformer {
  factory GetVaultMarketTodMyClaimResponseClaimsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketTodMyClaimResponseClaimsStatusEnumTypeTransformer._();

  const GetVaultMarketTodMyClaimResponseClaimsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketTodMyClaimResponseClaimsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTodMyClaimResponseClaimsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTodMyClaimResponseClaimsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTodMyClaimResponseClaimsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.draft;
        case r'rejected': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.rejected;
        case r'submitted': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.submitted;
        case r'withdrawn': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.withdrawn;
        case r'released': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.released;
        case r'waiting': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.waiting;
        case r'needs_info': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.needsInfo;
        case r'partly_released': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.partlyReleased;
        case r'objected': return GetVaultMarketTodMyClaimResponseClaimsStatusEnum.objected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTodMyClaimResponseClaimsStatusEnumTypeTransformer? _instance;
}


