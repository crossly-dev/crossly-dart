//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShopLimitResponseDataPendingRequest {
  /// Returns a new [GetShopLimitResponseDataPendingRequest] instance.
  GetShopLimitResponseDataPendingRequest({
    required this.id,
    required this.status,
    this.requestedListings,
    this.requestedValueCents,
    required this.reason,
    this.grantedListings,
    this.grantedValueCents,
    required this.autoApproved,
    this.decisionNote,
    required this.createdAt,
    this.decidedAt,
  });

  String id;

  GetShopLimitResponseDataPendingRequestStatusEnum status;

  num? requestedListings;

  num? requestedValueCents;

  String reason;

  /// The limit granted (approved only).
  num? grantedListings;

  num? grantedValueCents;

  bool autoApproved;

  /// Staff's note to the seller (approved or declined).
  String? decisionNote;

  String createdAt;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShopLimitResponseDataPendingRequest &&
    other.id == id &&
    other.status == status &&
    other.requestedListings == requestedListings &&
    other.requestedValueCents == requestedValueCents &&
    other.reason == reason &&
    other.grantedListings == grantedListings &&
    other.grantedValueCents == grantedValueCents &&
    other.autoApproved == autoApproved &&
    other.decisionNote == decisionNote &&
    other.createdAt == createdAt &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (requestedListings == null ? 0 : requestedListings!.hashCode) +
    (requestedValueCents == null ? 0 : requestedValueCents!.hashCode) +
    (reason.hashCode) +
    (grantedListings == null ? 0 : grantedListings!.hashCode) +
    (grantedValueCents == null ? 0 : grantedValueCents!.hashCode) +
    (autoApproved.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode) +
    (createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'GetShopLimitResponseDataPendingRequest[id=$id, status=$status, requestedListings=$requestedListings, requestedValueCents=$requestedValueCents, reason=$reason, grantedListings=$grantedListings, grantedValueCents=$grantedValueCents, autoApproved=$autoApproved, decisionNote=$decisionNote, createdAt=$createdAt, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.requestedListings != null) {
      json[r'requestedListings'] = this.requestedListings;
    } else {
      json[r'requestedListings'] = null;
    }
    if (this.requestedValueCents != null) {
      json[r'requestedValueCents'] = this.requestedValueCents;
    } else {
      json[r'requestedValueCents'] = null;
    }
      json[r'reason'] = this.reason;
    if (this.grantedListings != null) {
      json[r'grantedListings'] = this.grantedListings;
    } else {
      json[r'grantedListings'] = null;
    }
    if (this.grantedValueCents != null) {
      json[r'grantedValueCents'] = this.grantedValueCents;
    } else {
      json[r'grantedValueCents'] = null;
    }
      json[r'autoApproved'] = this.autoApproved;
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetShopLimitResponseDataPendingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShopLimitResponseDataPendingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetShopLimitResponseDataPendingRequest[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetShopLimitResponseDataPendingRequest[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetShopLimitResponseDataPendingRequest[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetShopLimitResponseDataPendingRequest[status]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetShopLimitResponseDataPendingRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetShopLimitResponseDataPendingRequest[reason]" has a null value in JSON.');
        assert(json.containsKey(r'autoApproved'), 'Required key "GetShopLimitResponseDataPendingRequest[autoApproved]" is missing from JSON.');
        assert(json[r'autoApproved'] != null, 'Required key "GetShopLimitResponseDataPendingRequest[autoApproved]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetShopLimitResponseDataPendingRequest[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetShopLimitResponseDataPendingRequest[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetShopLimitResponseDataPendingRequest(
        id: mapValueOfType<String>(json, r'id')!,
        status: GetShopLimitResponseDataPendingRequestStatusEnum.fromJson(json[r'status'])!,
        requestedListings: json[r'requestedListings'] == null
            ? null
            : num.parse('${json[r'requestedListings']}'),
        requestedValueCents: json[r'requestedValueCents'] == null
            ? null
            : num.parse('${json[r'requestedValueCents']}'),
        reason: mapValueOfType<String>(json, r'reason')!,
        grantedListings: json[r'grantedListings'] == null
            ? null
            : num.parse('${json[r'grantedListings']}'),
        grantedValueCents: json[r'grantedValueCents'] == null
            ? null
            : num.parse('${json[r'grantedValueCents']}'),
        autoApproved: mapValueOfType<bool>(json, r'autoApproved')!,
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<GetShopLimitResponseDataPendingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataPendingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataPendingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShopLimitResponseDataPendingRequest> mapFromJson(dynamic json) {
    final map = <String, GetShopLimitResponseDataPendingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShopLimitResponseDataPendingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShopLimitResponseDataPendingRequest-objects as value to a dart map
  static Map<String, List<GetShopLimitResponseDataPendingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShopLimitResponseDataPendingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShopLimitResponseDataPendingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'reason',
    'autoApproved',
    'createdAt',
  };
}


enum GetShopLimitResponseDataPendingRequestStatusEnum {
  pending._(r'pending'),
  cancelled._(r'cancelled'),
  declined._(r'declined'),
  approved._(r'approved'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShopLimitResponseDataPendingRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShopLimitResponseDataPendingRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShopLimitResponseDataPendingRequestStatusEnum? fromJson(dynamic value) => GetShopLimitResponseDataPendingRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShopLimitResponseDataPendingRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShopLimitResponseDataPendingRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataPendingRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataPendingRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShopLimitResponseDataPendingRequestStatusEnum] to String,
/// and [decode] dynamic data back to [GetShopLimitResponseDataPendingRequestStatusEnum].
class GetShopLimitResponseDataPendingRequestStatusEnumTypeTransformer {
  factory GetShopLimitResponseDataPendingRequestStatusEnumTypeTransformer() => _instance ??= const GetShopLimitResponseDataPendingRequestStatusEnumTypeTransformer._();

  const GetShopLimitResponseDataPendingRequestStatusEnumTypeTransformer._();

  String encode(GetShopLimitResponseDataPendingRequestStatusEnum data) => data._value;

  /// Returns the instance of [GetShopLimitResponseDataPendingRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShopLimitResponseDataPendingRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShopLimitResponseDataPendingRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return GetShopLimitResponseDataPendingRequestStatusEnum.pending;
        case r'cancelled': return GetShopLimitResponseDataPendingRequestStatusEnum.cancelled;
        case r'declined': return GetShopLimitResponseDataPendingRequestStatusEnum.declined;
        case r'approved': return GetShopLimitResponseDataPendingRequestStatusEnum.approved;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShopLimitResponseDataPendingRequestStatusEnumTypeTransformer? _instance;
}


