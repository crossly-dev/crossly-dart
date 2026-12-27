//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmCosmeticBuyCbxResponseDataOwnership {
  /// Returns a new [CreateCosmCosmeticBuyCbxResponseDataOwnership] instance.
  CreateCosmCosmeticBuyCbxResponseDataOwnership({
    required this.id,
    required this.acquiredAt,
    required this.cosmeticId,
    required this.merchantId,
    this.retiredAt,
    required this.subjectId,
    required this.acquiredVia,
    required this.bound,
    this.paidCents,
    this.ledgerId,
    this.editionNumber,
    this.paymentRef,
    this.retiredReason,
    this.requestRef,
  });

  String id;

  DateTime acquiredAt;

  String cosmeticId;

  String merchantId;

  DateTime? retiredAt;

  String subjectId;

  String acquiredVia;

  bool bound;

  num? paidCents;

  String? ledgerId;

  num? editionNumber;

  String? paymentRef;

  String? retiredReason;

  String? requestRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmCosmeticBuyCbxResponseDataOwnership &&
    other.id == id &&
    other.acquiredAt == acquiredAt &&
    other.cosmeticId == cosmeticId &&
    other.merchantId == merchantId &&
    other.retiredAt == retiredAt &&
    other.subjectId == subjectId &&
    other.acquiredVia == acquiredVia &&
    other.bound == bound &&
    other.paidCents == paidCents &&
    other.ledgerId == ledgerId &&
    other.editionNumber == editionNumber &&
    other.paymentRef == paymentRef &&
    other.retiredReason == retiredReason &&
    other.requestRef == requestRef;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (acquiredAt.hashCode) +
    (cosmeticId.hashCode) +
    (merchantId.hashCode) +
    (retiredAt == null ? 0 : retiredAt!.hashCode) +
    (subjectId.hashCode) +
    (acquiredVia.hashCode) +
    (bound.hashCode) +
    (paidCents == null ? 0 : paidCents!.hashCode) +
    (ledgerId == null ? 0 : ledgerId!.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (paymentRef == null ? 0 : paymentRef!.hashCode) +
    (retiredReason == null ? 0 : retiredReason!.hashCode) +
    (requestRef == null ? 0 : requestRef!.hashCode);

  @override
  String toString() => 'CreateCosmCosmeticBuyCbxResponseDataOwnership[id=$id, acquiredAt=$acquiredAt, cosmeticId=$cosmeticId, merchantId=$merchantId, retiredAt=$retiredAt, subjectId=$subjectId, acquiredVia=$acquiredVia, bound=$bound, paidCents=$paidCents, ledgerId=$ledgerId, editionNumber=$editionNumber, paymentRef=$paymentRef, retiredReason=$retiredReason, requestRef=$requestRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'acquiredAt'] = this.acquiredAt.toUtc().toIso8601String();
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'merchantId'] = this.merchantId;
    if (this.retiredAt != null) {
      json[r'retiredAt'] = this.retiredAt!.toUtc().toIso8601String();
    } else {
      json[r'retiredAt'] = null;
    }
      json[r'subjectId'] = this.subjectId;
      json[r'acquiredVia'] = this.acquiredVia;
      json[r'bound'] = this.bound;
    if (this.paidCents != null) {
      json[r'paidCents'] = this.paidCents;
    } else {
      json[r'paidCents'] = null;
    }
    if (this.ledgerId != null) {
      json[r'ledgerId'] = this.ledgerId;
    } else {
      json[r'ledgerId'] = null;
    }
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    if (this.paymentRef != null) {
      json[r'paymentRef'] = this.paymentRef;
    } else {
      json[r'paymentRef'] = null;
    }
    if (this.retiredReason != null) {
      json[r'retiredReason'] = this.retiredReason;
    } else {
      json[r'retiredReason'] = null;
    }
    if (this.requestRef != null) {
      json[r'requestRef'] = this.requestRef;
    } else {
      json[r'requestRef'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCosmCosmeticBuyCbxResponseDataOwnership] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmCosmeticBuyCbxResponseDataOwnership? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[id]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredAt'), 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[acquiredAt]" is missing from JSON.');
        assert(json[r'acquiredAt'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[acquiredAt]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'merchantId'), 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredVia'), 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[acquiredVia]" is missing from JSON.');
        assert(json[r'acquiredVia'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[acquiredVia]" has a null value in JSON.');
        assert(json.containsKey(r'bound'), 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[bound]" is missing from JSON.');
        assert(json[r'bound'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseDataOwnership[bound]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmCosmeticBuyCbxResponseDataOwnership(
        id: mapValueOfType<String>(json, r'id')!,
        acquiredAt: mapDateTime(json, r'acquiredAt', r'')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        retiredAt: mapDateTime(json, r'retiredAt', r''),
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        acquiredVia: mapValueOfType<String>(json, r'acquiredVia')!,
        bound: mapValueOfType<bool>(json, r'bound')!,
        paidCents: json[r'paidCents'] == null
            ? null
            : num.parse('${json[r'paidCents']}'),
        ledgerId: mapValueOfType<String>(json, r'ledgerId'),
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        paymentRef: mapValueOfType<String>(json, r'paymentRef'),
        retiredReason: mapValueOfType<String>(json, r'retiredReason'),
        requestRef: mapValueOfType<String>(json, r'requestRef'),
      );
    }
    return null;
  }

  static List<CreateCosmCosmeticBuyCbxResponseDataOwnership> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmCosmeticBuyCbxResponseDataOwnership>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmCosmeticBuyCbxResponseDataOwnership.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmCosmeticBuyCbxResponseDataOwnership> mapFromJson(dynamic json) {
    final map = <String, CreateCosmCosmeticBuyCbxResponseDataOwnership>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmCosmeticBuyCbxResponseDataOwnership.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmCosmeticBuyCbxResponseDataOwnership-objects as value to a dart map
  static Map<String, List<CreateCosmCosmeticBuyCbxResponseDataOwnership>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmCosmeticBuyCbxResponseDataOwnership>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmCosmeticBuyCbxResponseDataOwnership.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'acquiredAt',
    'cosmeticId',
    'merchantId',
    'subjectId',
    'acquiredVia',
    'bound',
  };
}

