//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutIdentityResponseData {
  /// Returns a new [GetPayoutIdentityResponseData] instance.
  GetPayoutIdentityResponseData({
    required this.status,
    required this.hasAccount,
    this.accountSource,
    required this.detailsSubmitted,
    required this.payoutsEnabled,
    required this.chargesEnabled,
    this.dueNow = const [],
    this.dueLater = const [],
    this.inReview = const [],
    this.pastDue = const [],
    this.currentlyDue = const [],
    this.eventuallyDue = const [],
    this.pendingVerification = const [],
    this.errors = const [],
    this.disabledReason,
    this.disabledReasonText,
    this.currentDeadline,
    this.syncedAt,
  });

  GetPayoutIdentityResponseDataStatusEnum status;

  bool hasAccount;

  /// Whose Connect account this is: the store's own, or the owner's (the default store, or a store not set up).
  GetPayoutIdentityResponseDataAccountSourceEnum? accountSource;

  bool detailsSubmitted;

  bool payoutsEnabled;

  bool chargesEnabled;

  /// Due now (past due first): payouts stop or stay off until Stripe has them.
  List<GetPayoutIdentityResponseDataDueNow> dueNow;

  /// Stripe will ask later (at a volume threshold); the link collects them up front.
  List<GetPayoutIdentityResponseDataDueNow> dueLater;

  /// Sent, and Stripe is checking them.
  List<GetPayoutIdentityResponseDataDueNow> inReview;

  List<String> pastDue;

  List<String> currentlyDue;

  List<String> eventuallyDue;

  List<String> pendingVerification;

  List<GetPayoutIdentityResponseDataErrors> errors;

  String? disabledReason;

  String? disabledReasonText;

  String? currentDeadline;

  String? syncedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutIdentityResponseData &&
    other.status == status &&
    other.hasAccount == hasAccount &&
    other.accountSource == accountSource &&
    other.detailsSubmitted == detailsSubmitted &&
    other.payoutsEnabled == payoutsEnabled &&
    other.chargesEnabled == chargesEnabled &&
    _deepEquality.equals(other.dueNow, dueNow) &&
    _deepEquality.equals(other.dueLater, dueLater) &&
    _deepEquality.equals(other.inReview, inReview) &&
    _deepEquality.equals(other.pastDue, pastDue) &&
    _deepEquality.equals(other.currentlyDue, currentlyDue) &&
    _deepEquality.equals(other.eventuallyDue, eventuallyDue) &&
    _deepEquality.equals(other.pendingVerification, pendingVerification) &&
    _deepEquality.equals(other.errors, errors) &&
    other.disabledReason == disabledReason &&
    other.disabledReasonText == disabledReasonText &&
    other.currentDeadline == currentDeadline &&
    other.syncedAt == syncedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (hasAccount.hashCode) +
    (accountSource == null ? 0 : accountSource!.hashCode) +
    (detailsSubmitted.hashCode) +
    (payoutsEnabled.hashCode) +
    (chargesEnabled.hashCode) +
    (dueNow.hashCode) +
    (dueLater.hashCode) +
    (inReview.hashCode) +
    (pastDue.hashCode) +
    (currentlyDue.hashCode) +
    (eventuallyDue.hashCode) +
    (pendingVerification.hashCode) +
    (errors.hashCode) +
    (disabledReason == null ? 0 : disabledReason!.hashCode) +
    (disabledReasonText == null ? 0 : disabledReasonText!.hashCode) +
    (currentDeadline == null ? 0 : currentDeadline!.hashCode) +
    (syncedAt == null ? 0 : syncedAt!.hashCode);

  @override
  String toString() => 'GetPayoutIdentityResponseData[status=$status, hasAccount=$hasAccount, accountSource=$accountSource, detailsSubmitted=$detailsSubmitted, payoutsEnabled=$payoutsEnabled, chargesEnabled=$chargesEnabled, dueNow=$dueNow, dueLater=$dueLater, inReview=$inReview, pastDue=$pastDue, currentlyDue=$currentlyDue, eventuallyDue=$eventuallyDue, pendingVerification=$pendingVerification, errors=$errors, disabledReason=$disabledReason, disabledReasonText=$disabledReasonText, currentDeadline=$currentDeadline, syncedAt=$syncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'hasAccount'] = this.hasAccount;
    if (this.accountSource != null) {
      json[r'accountSource'] = this.accountSource;
    } else {
      json[r'accountSource'] = null;
    }
      json[r'detailsSubmitted'] = this.detailsSubmitted;
      json[r'payoutsEnabled'] = this.payoutsEnabled;
      json[r'chargesEnabled'] = this.chargesEnabled;
      json[r'dueNow'] = this.dueNow;
      json[r'dueLater'] = this.dueLater;
      json[r'inReview'] = this.inReview;
      json[r'pastDue'] = this.pastDue;
      json[r'currentlyDue'] = this.currentlyDue;
      json[r'eventuallyDue'] = this.eventuallyDue;
      json[r'pendingVerification'] = this.pendingVerification;
      json[r'errors'] = this.errors;
    if (this.disabledReason != null) {
      json[r'disabledReason'] = this.disabledReason;
    } else {
      json[r'disabledReason'] = null;
    }
    if (this.disabledReasonText != null) {
      json[r'disabledReasonText'] = this.disabledReasonText;
    } else {
      json[r'disabledReasonText'] = null;
    }
    if (this.currentDeadline != null) {
      json[r'currentDeadline'] = this.currentDeadline;
    } else {
      json[r'currentDeadline'] = null;
    }
    if (this.syncedAt != null) {
      json[r'syncedAt'] = this.syncedAt;
    } else {
      json[r'syncedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetPayoutIdentityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutIdentityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetPayoutIdentityResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPayoutIdentityResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'hasAccount'), 'Required key "GetPayoutIdentityResponseData[hasAccount]" is missing from JSON.');
        assert(json[r'hasAccount'] != null, 'Required key "GetPayoutIdentityResponseData[hasAccount]" has a null value in JSON.');
        assert(json.containsKey(r'detailsSubmitted'), 'Required key "GetPayoutIdentityResponseData[detailsSubmitted]" is missing from JSON.');
        assert(json[r'detailsSubmitted'] != null, 'Required key "GetPayoutIdentityResponseData[detailsSubmitted]" has a null value in JSON.');
        assert(json.containsKey(r'payoutsEnabled'), 'Required key "GetPayoutIdentityResponseData[payoutsEnabled]" is missing from JSON.');
        assert(json[r'payoutsEnabled'] != null, 'Required key "GetPayoutIdentityResponseData[payoutsEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'chargesEnabled'), 'Required key "GetPayoutIdentityResponseData[chargesEnabled]" is missing from JSON.');
        assert(json[r'chargesEnabled'] != null, 'Required key "GetPayoutIdentityResponseData[chargesEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'dueNow'), 'Required key "GetPayoutIdentityResponseData[dueNow]" is missing from JSON.');
        assert(json[r'dueNow'] != null, 'Required key "GetPayoutIdentityResponseData[dueNow]" has a null value in JSON.');
        assert(json.containsKey(r'dueLater'), 'Required key "GetPayoutIdentityResponseData[dueLater]" is missing from JSON.');
        assert(json[r'dueLater'] != null, 'Required key "GetPayoutIdentityResponseData[dueLater]" has a null value in JSON.');
        assert(json.containsKey(r'inReview'), 'Required key "GetPayoutIdentityResponseData[inReview]" is missing from JSON.');
        assert(json[r'inReview'] != null, 'Required key "GetPayoutIdentityResponseData[inReview]" has a null value in JSON.');
        assert(json.containsKey(r'pastDue'), 'Required key "GetPayoutIdentityResponseData[pastDue]" is missing from JSON.');
        assert(json[r'pastDue'] != null, 'Required key "GetPayoutIdentityResponseData[pastDue]" has a null value in JSON.');
        assert(json.containsKey(r'currentlyDue'), 'Required key "GetPayoutIdentityResponseData[currentlyDue]" is missing from JSON.');
        assert(json[r'currentlyDue'] != null, 'Required key "GetPayoutIdentityResponseData[currentlyDue]" has a null value in JSON.');
        assert(json.containsKey(r'eventuallyDue'), 'Required key "GetPayoutIdentityResponseData[eventuallyDue]" is missing from JSON.');
        assert(json[r'eventuallyDue'] != null, 'Required key "GetPayoutIdentityResponseData[eventuallyDue]" has a null value in JSON.');
        assert(json.containsKey(r'pendingVerification'), 'Required key "GetPayoutIdentityResponseData[pendingVerification]" is missing from JSON.');
        assert(json[r'pendingVerification'] != null, 'Required key "GetPayoutIdentityResponseData[pendingVerification]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "GetPayoutIdentityResponseData[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "GetPayoutIdentityResponseData[errors]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutIdentityResponseData(
        status: GetPayoutIdentityResponseDataStatusEnum.fromJson(json[r'status'])!,
        hasAccount: mapValueOfType<bool>(json, r'hasAccount')!,
        accountSource: GetPayoutIdentityResponseDataAccountSourceEnum.fromJson(json[r'accountSource']),
        detailsSubmitted: mapValueOfType<bool>(json, r'detailsSubmitted')!,
        payoutsEnabled: mapValueOfType<bool>(json, r'payoutsEnabled')!,
        chargesEnabled: mapValueOfType<bool>(json, r'chargesEnabled')!,
        dueNow: GetPayoutIdentityResponseDataDueNow.listFromJson(json[r'dueNow']),
        dueLater: GetPayoutIdentityResponseDataDueNow.listFromJson(json[r'dueLater']),
        inReview: GetPayoutIdentityResponseDataDueNow.listFromJson(json[r'inReview']),
        pastDue: json[r'pastDue'] is Iterable
            ? (json[r'pastDue'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        currentlyDue: json[r'currentlyDue'] is Iterable
            ? (json[r'currentlyDue'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        eventuallyDue: json[r'eventuallyDue'] is Iterable
            ? (json[r'eventuallyDue'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        pendingVerification: json[r'pendingVerification'] is Iterable
            ? (json[r'pendingVerification'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        errors: GetPayoutIdentityResponseDataErrors.listFromJson(json[r'errors']),
        disabledReason: mapValueOfType<String>(json, r'disabledReason'),
        disabledReasonText: mapValueOfType<String>(json, r'disabledReasonText'),
        currentDeadline: mapValueOfType<String>(json, r'currentDeadline'),
        syncedAt: mapValueOfType<String>(json, r'syncedAt'),
      );
    }
    return null;
  }

  static List<GetPayoutIdentityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutIdentityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutIdentityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutIdentityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPayoutIdentityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutIdentityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutIdentityResponseData-objects as value to a dart map
  static Map<String, List<GetPayoutIdentityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutIdentityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutIdentityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'hasAccount',
    'detailsSubmitted',
    'payoutsEnabled',
    'chargesEnabled',
    'dueNow',
    'dueLater',
    'inReview',
    'pastDue',
    'currentlyDue',
    'eventuallyDue',
    'pendingVerification',
    'errors',
  };
}


enum GetPayoutIdentityResponseDataStatusEnum {
  pending._(r'pending'),
  verified._(r'verified'),
  notStarted._(r'not_started'),
  restricted._(r'restricted'),
  actionRequired._(r'action_required'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutIdentityResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutIdentityResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutIdentityResponseDataStatusEnum? fromJson(dynamic value) => GetPayoutIdentityResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutIdentityResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutIdentityResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutIdentityResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutIdentityResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutIdentityResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetPayoutIdentityResponseDataStatusEnum].
class GetPayoutIdentityResponseDataStatusEnumTypeTransformer {
  factory GetPayoutIdentityResponseDataStatusEnumTypeTransformer() => _instance ??= const GetPayoutIdentityResponseDataStatusEnumTypeTransformer._();

  const GetPayoutIdentityResponseDataStatusEnumTypeTransformer._();

  String encode(GetPayoutIdentityResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetPayoutIdentityResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutIdentityResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutIdentityResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return GetPayoutIdentityResponseDataStatusEnum.pending;
        case r'verified': return GetPayoutIdentityResponseDataStatusEnum.verified;
        case r'not_started': return GetPayoutIdentityResponseDataStatusEnum.notStarted;
        case r'restricted': return GetPayoutIdentityResponseDataStatusEnum.restricted;
        case r'action_required': return GetPayoutIdentityResponseDataStatusEnum.actionRequired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutIdentityResponseDataStatusEnumTypeTransformer? _instance;
}


/// Whose Connect account this is: the store's own, or the owner's (the default store, or a store not set up).
enum GetPayoutIdentityResponseDataAccountSourceEnum {
  store._(r'store'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutIdentityResponseDataAccountSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutIdentityResponseDataAccountSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutIdentityResponseDataAccountSourceEnum? fromJson(dynamic value) => GetPayoutIdentityResponseDataAccountSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutIdentityResponseDataAccountSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutIdentityResponseDataAccountSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutIdentityResponseDataAccountSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutIdentityResponseDataAccountSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutIdentityResponseDataAccountSourceEnum] to String,
/// and [decode] dynamic data back to [GetPayoutIdentityResponseDataAccountSourceEnum].
class GetPayoutIdentityResponseDataAccountSourceEnumTypeTransformer {
  factory GetPayoutIdentityResponseDataAccountSourceEnumTypeTransformer() => _instance ??= const GetPayoutIdentityResponseDataAccountSourceEnumTypeTransformer._();

  const GetPayoutIdentityResponseDataAccountSourceEnumTypeTransformer._();

  String encode(GetPayoutIdentityResponseDataAccountSourceEnum data) => data._value;

  /// Returns the instance of [GetPayoutIdentityResponseDataAccountSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutIdentityResponseDataAccountSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutIdentityResponseDataAccountSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetPayoutIdentityResponseDataAccountSourceEnum.store;
        case r'owner': return GetPayoutIdentityResponseDataAccountSourceEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutIdentityResponseDataAccountSourceEnumTypeTransformer? _instance;
}


