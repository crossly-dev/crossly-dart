//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateReturnAcceptResponse {
  /// Returns a new [CreateReturnAcceptResponse] instance.
  CreateReturnAcceptResponse({
    required this.id,
    required this.source_,
    required this.platform,
    this.orderId,
    required this.purchaseId,
    required this.reason,
    this.buyerNote,
    this.photoUrls = const [],
    required this.state,
    this.awaitingParty,
    required this.actionable,
    this.respondBy,
    this.returnLabelUrl,
    this.returnTracking,
    this.returnRecordId,
    required this.createdAt,
    required this.updatedAt,
    this.labelUrl,
    this.refund = const {},
  });

  String id;

  String source_;

  String platform;

  String? orderId;

  String purchaseId;

  String reason;

  String? buyerNote;

  List<String> photoUrls;

  String state;

  String? awaitingParty;

  /// The seller can accept or decline it now (false once it is with Crossly).
  bool actionable;

  DateTime? respondBy;

  String? returnLabelUrl;

  ListReturnsItemReturnTracking? returnTracking;

  String? returnRecordId;

  DateTime createdAt;

  DateTime updatedAt;

  String? labelUrl;

  Map<String, Object>? refund;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateReturnAcceptResponse &&
    other.id == id &&
    other.source_ == source_ &&
    other.platform == platform &&
    other.orderId == orderId &&
    other.purchaseId == purchaseId &&
    other.reason == reason &&
    other.buyerNote == buyerNote &&
    _deepEquality.equals(other.photoUrls, photoUrls) &&
    other.state == state &&
    other.awaitingParty == awaitingParty &&
    other.actionable == actionable &&
    other.respondBy == respondBy &&
    other.returnLabelUrl == returnLabelUrl &&
    other.returnTracking == returnTracking &&
    other.returnRecordId == returnRecordId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.labelUrl == labelUrl &&
    _deepEquality.equals(other.refund, refund);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (platform.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (purchaseId.hashCode) +
    (reason.hashCode) +
    (buyerNote == null ? 0 : buyerNote!.hashCode) +
    (photoUrls.hashCode) +
    (state.hashCode) +
    (awaitingParty == null ? 0 : awaitingParty!.hashCode) +
    (actionable.hashCode) +
    (respondBy == null ? 0 : respondBy!.hashCode) +
    (returnLabelUrl == null ? 0 : returnLabelUrl!.hashCode) +
    (returnTracking == null ? 0 : returnTracking!.hashCode) +
    (returnRecordId == null ? 0 : returnRecordId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (refund == null ? 0 : refund!.hashCode);

  @override
  String toString() => 'CreateReturnAcceptResponse[id=$id, source_=$source_, platform=$platform, orderId=$orderId, purchaseId=$purchaseId, reason=$reason, buyerNote=$buyerNote, photoUrls=$photoUrls, state=$state, awaitingParty=$awaitingParty, actionable=$actionable, respondBy=$respondBy, returnLabelUrl=$returnLabelUrl, returnTracking=$returnTracking, returnRecordId=$returnRecordId, createdAt=$createdAt, updatedAt=$updatedAt, labelUrl=$labelUrl, refund=$refund]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'platform'] = this.platform;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'purchaseId'] = this.purchaseId;
      json[r'reason'] = this.reason;
    if (this.buyerNote != null) {
      json[r'buyerNote'] = this.buyerNote;
    } else {
      json[r'buyerNote'] = null;
    }
      json[r'photoUrls'] = this.photoUrls;
      json[r'state'] = this.state;
    if (this.awaitingParty != null) {
      json[r'awaitingParty'] = this.awaitingParty;
    } else {
      json[r'awaitingParty'] = null;
    }
      json[r'actionable'] = this.actionable;
    if (this.respondBy != null) {
      json[r'respondBy'] = this.respondBy!.toUtc().toIso8601String();
    } else {
      json[r'respondBy'] = null;
    }
    if (this.returnLabelUrl != null) {
      json[r'returnLabelUrl'] = this.returnLabelUrl;
    } else {
      json[r'returnLabelUrl'] = null;
    }
    if (this.returnTracking != null) {
      json[r'returnTracking'] = this.returnTracking;
    } else {
      json[r'returnTracking'] = null;
    }
    if (this.returnRecordId != null) {
      json[r'returnRecordId'] = this.returnRecordId;
    } else {
      json[r'returnRecordId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.refund != null) {
      json[r'refund'] = this.refund;
    } else {
      json[r'refund'] = null;
    }
    return json;
  }

  /// Returns a new [CreateReturnAcceptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateReturnAcceptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateReturnAcceptResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateReturnAcceptResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateReturnAcceptResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateReturnAcceptResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateReturnAcceptResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateReturnAcceptResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseId'), 'Required key "CreateReturnAcceptResponse[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "CreateReturnAcceptResponse[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateReturnAcceptResponse[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateReturnAcceptResponse[reason]" has a null value in JSON.');
        assert(json.containsKey(r'photoUrls'), 'Required key "CreateReturnAcceptResponse[photoUrls]" is missing from JSON.');
        assert(json[r'photoUrls'] != null, 'Required key "CreateReturnAcceptResponse[photoUrls]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateReturnAcceptResponse[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateReturnAcceptResponse[state]" has a null value in JSON.');
        assert(json.containsKey(r'actionable'), 'Required key "CreateReturnAcceptResponse[actionable]" is missing from JSON.');
        assert(json[r'actionable'] != null, 'Required key "CreateReturnAcceptResponse[actionable]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateReturnAcceptResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateReturnAcceptResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateReturnAcceptResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateReturnAcceptResponse[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateReturnAcceptResponse(
        id: mapValueOfType<String>(json, r'id')!,
        source_: mapValueOfType<String>(json, r'source')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        buyerNote: mapValueOfType<String>(json, r'buyerNote'),
        photoUrls: json[r'photoUrls'] is Iterable
            ? (json[r'photoUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        state: mapValueOfType<String>(json, r'state')!,
        awaitingParty: mapValueOfType<String>(json, r'awaitingParty'),
        actionable: mapValueOfType<bool>(json, r'actionable')!,
        respondBy: mapDateTime(json, r'respondBy', r''),
        returnLabelUrl: mapValueOfType<String>(json, r'returnLabelUrl'),
        returnTracking: ListReturnsItemReturnTracking.fromJson(json[r'returnTracking']),
        returnRecordId: mapValueOfType<String>(json, r'returnRecordId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        refund: mapCastOfType<String, Object>(json, r'refund') ?? const {},
      );
    }
    return null;
  }

  static List<CreateReturnAcceptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateReturnAcceptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateReturnAcceptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateReturnAcceptResponse> mapFromJson(dynamic json) {
    final map = <String, CreateReturnAcceptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateReturnAcceptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateReturnAcceptResponse-objects as value to a dart map
  static Map<String, List<CreateReturnAcceptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateReturnAcceptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateReturnAcceptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'platform',
    'purchaseId',
    'reason',
    'photoUrls',
    'state',
    'actionable',
    'createdAt',
    'updatedAt',
  };
}

