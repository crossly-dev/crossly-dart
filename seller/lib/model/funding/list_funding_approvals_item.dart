//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFundingApprovalsItem {
  /// Returns a new [ListFundingApprovalsItem] instance.
  ListFundingApprovalsItem({
    required this.approvalsNeeded,
    this.approvals = const [],
    required this.id,
    required this.purpose,
    required this.channel,
    required this.amountCents,
    required this.aprBps,
    required this.estFeeCents,
    this.dueAt,
    this.supplierName,
    this.invoiceRef,
    this.invoiceUrl,
    this.invoiceFile,
    this.paymentRef,
    required this.status,
    required this.reversedCents,
    required this.stage,
    required this.stageLabel,
    this.use,
    this.counterpartyUserId,
    this.requestedByUserId,
    this.forMemberUserId,
    this.note,
    required this.spentCents,
    this.timeline = const [],
    required this.createdAt,
  });

  num approvalsNeeded;

  List<ListFundingApprovalsItemApprovals> approvals;

  String id;

  String purpose;

  String channel;

  num amountCents;

  num aprBps;

  num estFeeCents;

  String? dueAt;

  String? supplierName;

  String? invoiceRef;

  String? invoiceUrl;

  ListFundingDrawsItemInvoiceFile? invoiceFile;

  String? paymentRef;

  String status;

  num reversedCents;

  String stage;

  String stageLabel;

  String? use;

  String? counterpartyUserId;

  String? requestedByUserId;

  String? forMemberUserId;

  String? note;

  num spentCents;

  List<ListFundingDrawsItemTimeline> timeline;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFundingApprovalsItem &&
    other.approvalsNeeded == approvalsNeeded &&
    _deepEquality.equals(other.approvals, approvals) &&
    other.id == id &&
    other.purpose == purpose &&
    other.channel == channel &&
    other.amountCents == amountCents &&
    other.aprBps == aprBps &&
    other.estFeeCents == estFeeCents &&
    other.dueAt == dueAt &&
    other.supplierName == supplierName &&
    other.invoiceRef == invoiceRef &&
    other.invoiceUrl == invoiceUrl &&
    other.invoiceFile == invoiceFile &&
    other.paymentRef == paymentRef &&
    other.status == status &&
    other.reversedCents == reversedCents &&
    other.stage == stage &&
    other.stageLabel == stageLabel &&
    other.use == use &&
    other.counterpartyUserId == counterpartyUserId &&
    other.requestedByUserId == requestedByUserId &&
    other.forMemberUserId == forMemberUserId &&
    other.note == note &&
    other.spentCents == spentCents &&
    _deepEquality.equals(other.timeline, timeline) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (approvalsNeeded.hashCode) +
    (approvals.hashCode) +
    (id.hashCode) +
    (purpose.hashCode) +
    (channel.hashCode) +
    (amountCents.hashCode) +
    (aprBps.hashCode) +
    (estFeeCents.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (supplierName == null ? 0 : supplierName!.hashCode) +
    (invoiceRef == null ? 0 : invoiceRef!.hashCode) +
    (invoiceUrl == null ? 0 : invoiceUrl!.hashCode) +
    (invoiceFile == null ? 0 : invoiceFile!.hashCode) +
    (paymentRef == null ? 0 : paymentRef!.hashCode) +
    (status.hashCode) +
    (reversedCents.hashCode) +
    (stage.hashCode) +
    (stageLabel.hashCode) +
    (use == null ? 0 : use!.hashCode) +
    (counterpartyUserId == null ? 0 : counterpartyUserId!.hashCode) +
    (requestedByUserId == null ? 0 : requestedByUserId!.hashCode) +
    (forMemberUserId == null ? 0 : forMemberUserId!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (spentCents.hashCode) +
    (timeline.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListFundingApprovalsItem[approvalsNeeded=$approvalsNeeded, approvals=$approvals, id=$id, purpose=$purpose, channel=$channel, amountCents=$amountCents, aprBps=$aprBps, estFeeCents=$estFeeCents, dueAt=$dueAt, supplierName=$supplierName, invoiceRef=$invoiceRef, invoiceUrl=$invoiceUrl, invoiceFile=$invoiceFile, paymentRef=$paymentRef, status=$status, reversedCents=$reversedCents, stage=$stage, stageLabel=$stageLabel, use=$use, counterpartyUserId=$counterpartyUserId, requestedByUserId=$requestedByUserId, forMemberUserId=$forMemberUserId, note=$note, spentCents=$spentCents, timeline=$timeline, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'approvalsNeeded'] = this.approvalsNeeded;
      json[r'approvals'] = this.approvals;
      json[r'id'] = this.id;
      json[r'purpose'] = this.purpose;
      json[r'channel'] = this.channel;
      json[r'amountCents'] = this.amountCents;
      json[r'aprBps'] = this.aprBps;
      json[r'estFeeCents'] = this.estFeeCents;
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
    if (this.supplierName != null) {
      json[r'supplierName'] = this.supplierName;
    } else {
      json[r'supplierName'] = null;
    }
    if (this.invoiceRef != null) {
      json[r'invoiceRef'] = this.invoiceRef;
    } else {
      json[r'invoiceRef'] = null;
    }
    if (this.invoiceUrl != null) {
      json[r'invoiceUrl'] = this.invoiceUrl;
    } else {
      json[r'invoiceUrl'] = null;
    }
    if (this.invoiceFile != null) {
      json[r'invoiceFile'] = this.invoiceFile;
    } else {
      json[r'invoiceFile'] = null;
    }
    if (this.paymentRef != null) {
      json[r'paymentRef'] = this.paymentRef;
    } else {
      json[r'paymentRef'] = null;
    }
      json[r'status'] = this.status;
      json[r'reversedCents'] = this.reversedCents;
      json[r'stage'] = this.stage;
      json[r'stageLabel'] = this.stageLabel;
    if (this.use != null) {
      json[r'use'] = this.use;
    } else {
      json[r'use'] = null;
    }
    if (this.counterpartyUserId != null) {
      json[r'counterpartyUserId'] = this.counterpartyUserId;
    } else {
      json[r'counterpartyUserId'] = null;
    }
    if (this.requestedByUserId != null) {
      json[r'requestedByUserId'] = this.requestedByUserId;
    } else {
      json[r'requestedByUserId'] = null;
    }
    if (this.forMemberUserId != null) {
      json[r'forMemberUserId'] = this.forMemberUserId;
    } else {
      json[r'forMemberUserId'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'spentCents'] = this.spentCents;
      json[r'timeline'] = this.timeline;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListFundingApprovalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFundingApprovalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'approvalsNeeded'), 'Required key "ListFundingApprovalsItem[approvalsNeeded]" is missing from JSON.');
        assert(json[r'approvalsNeeded'] != null, 'Required key "ListFundingApprovalsItem[approvalsNeeded]" has a null value in JSON.');
        assert(json.containsKey(r'approvals'), 'Required key "ListFundingApprovalsItem[approvals]" is missing from JSON.');
        assert(json[r'approvals'] != null, 'Required key "ListFundingApprovalsItem[approvals]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListFundingApprovalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListFundingApprovalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "ListFundingApprovalsItem[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "ListFundingApprovalsItem[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "ListFundingApprovalsItem[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "ListFundingApprovalsItem[channel]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListFundingApprovalsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListFundingApprovalsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "ListFundingApprovalsItem[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "ListFundingApprovalsItem[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'estFeeCents'), 'Required key "ListFundingApprovalsItem[estFeeCents]" is missing from JSON.');
        assert(json[r'estFeeCents'] != null, 'Required key "ListFundingApprovalsItem[estFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListFundingApprovalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListFundingApprovalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'reversedCents'), 'Required key "ListFundingApprovalsItem[reversedCents]" is missing from JSON.');
        assert(json[r'reversedCents'] != null, 'Required key "ListFundingApprovalsItem[reversedCents]" has a null value in JSON.');
        assert(json.containsKey(r'stage'), 'Required key "ListFundingApprovalsItem[stage]" is missing from JSON.');
        assert(json[r'stage'] != null, 'Required key "ListFundingApprovalsItem[stage]" has a null value in JSON.');
        assert(json.containsKey(r'stageLabel'), 'Required key "ListFundingApprovalsItem[stageLabel]" is missing from JSON.');
        assert(json[r'stageLabel'] != null, 'Required key "ListFundingApprovalsItem[stageLabel]" has a null value in JSON.');
        assert(json.containsKey(r'spentCents'), 'Required key "ListFundingApprovalsItem[spentCents]" is missing from JSON.');
        assert(json[r'spentCents'] != null, 'Required key "ListFundingApprovalsItem[spentCents]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "ListFundingApprovalsItem[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "ListFundingApprovalsItem[timeline]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListFundingApprovalsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListFundingApprovalsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListFundingApprovalsItem(
        approvalsNeeded: num.parse('${json[r'approvalsNeeded']}'),
        approvals: ListFundingApprovalsItemApprovals.listFromJson(json[r'approvals']),
        id: mapValueOfType<String>(json, r'id')!,
        purpose: mapValueOfType<String>(json, r'purpose')!,
        channel: mapValueOfType<String>(json, r'channel')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
        estFeeCents: num.parse('${json[r'estFeeCents']}'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        invoiceRef: mapValueOfType<String>(json, r'invoiceRef'),
        invoiceUrl: mapValueOfType<String>(json, r'invoiceUrl'),
        invoiceFile: ListFundingDrawsItemInvoiceFile.fromJson(json[r'invoiceFile']),
        paymentRef: mapValueOfType<String>(json, r'paymentRef'),
        status: mapValueOfType<String>(json, r'status')!,
        reversedCents: num.parse('${json[r'reversedCents']}'),
        stage: mapValueOfType<String>(json, r'stage')!,
        stageLabel: mapValueOfType<String>(json, r'stageLabel')!,
        use: mapValueOfType<String>(json, r'use'),
        counterpartyUserId: mapValueOfType<String>(json, r'counterpartyUserId'),
        requestedByUserId: mapValueOfType<String>(json, r'requestedByUserId'),
        forMemberUserId: mapValueOfType<String>(json, r'forMemberUserId'),
        note: mapValueOfType<String>(json, r'note'),
        spentCents: num.parse('${json[r'spentCents']}'),
        timeline: ListFundingDrawsItemTimeline.listFromJson(json[r'timeline']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListFundingApprovalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingApprovalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingApprovalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFundingApprovalsItem> mapFromJson(dynamic json) {
    final map = <String, ListFundingApprovalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFundingApprovalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFundingApprovalsItem-objects as value to a dart map
  static Map<String, List<ListFundingApprovalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFundingApprovalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFundingApprovalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'approvalsNeeded',
    'approvals',
    'id',
    'purpose',
    'channel',
    'amountCents',
    'aprBps',
    'estFeeCents',
    'status',
    'reversedCents',
    'stage',
    'stageLabel',
    'spentCents',
    'timeline',
    'createdAt',
  };
}

