//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWholesaleFreightRequestResponseData {
  /// Returns a new [CreateBuyerWholesaleFreightRequestResponseData] instance.
  CreateBuyerWholesaleFreightRequestResponseData({
    required this.status,
    this.note,
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    required this.buyerUserId,
    required this.sellerUserId,
    this.lines = const [],
    this.shipTo = const {},
    this.sellerNote,
    this.quotedCents,
    this.weightLbs,
  });

  String status;

  String? note;

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  String buyerUserId;

  String sellerUserId;

  List<CreateBuyerWholesaleFreightRequestResponseDataLines> lines;

  Map<String, Object>? shipTo;

  String? sellerNote;

  num? quotedCents;

  num? weightLbs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWholesaleFreightRequestResponseData &&
    other.status == status &&
    other.note == note &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.buyerUserId == buyerUserId &&
    other.sellerUserId == sellerUserId &&
    _deepEquality.equals(other.lines, lines) &&
    _deepEquality.equals(other.shipTo, shipTo) &&
    other.sellerNote == sellerNote &&
    other.quotedCents == quotedCents &&
    other.weightLbs == weightLbs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (buyerUserId.hashCode) +
    (sellerUserId.hashCode) +
    (lines.hashCode) +
    (shipTo == null ? 0 : shipTo!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode) +
    (quotedCents == null ? 0 : quotedCents!.hashCode) +
    (weightLbs == null ? 0 : weightLbs!.hashCode);

  @override
  String toString() => 'CreateBuyerWholesaleFreightRequestResponseData[status=$status, note=$note, id=$id, createdAt=$createdAt, updatedAt=$updatedAt, buyerUserId=$buyerUserId, sellerUserId=$sellerUserId, lines=$lines, shipTo=$shipTo, sellerNote=$sellerNote, quotedCents=$quotedCents, weightLbs=$weightLbs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'lines'] = this.lines;
    if (this.shipTo != null) {
      json[r'shipTo'] = this.shipTo;
    } else {
      json[r'shipTo'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
    if (this.quotedCents != null) {
      json[r'quotedCents'] = this.quotedCents;
    } else {
      json[r'quotedCents'] = null;
    }
    if (this.weightLbs != null) {
      json[r'weightLbs'] = this.weightLbs;
    } else {
      json[r'weightLbs'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerWholesaleFreightRequestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWholesaleFreightRequestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerWholesaleFreightRequestResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerWholesaleFreightRequestResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateBuyerWholesaleFreightRequestResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateBuyerWholesaleFreightRequestResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateBuyerWholesaleFreightRequestResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseData[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateBuyerWholesaleFreightRequestResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateBuyerWholesaleFreightRequestResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseData[lines]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWholesaleFreightRequestResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        lines: CreateBuyerWholesaleFreightRequestResponseDataLines.listFromJson(json[r'lines']),
        shipTo: mapCastOfType<String, Object>(json, r'shipTo') ?? const {},
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
        quotedCents: json[r'quotedCents'] == null
            ? null
            : num.parse('${json[r'quotedCents']}'),
        weightLbs: json[r'weightLbs'] == null
            ? null
            : num.parse('${json[r'weightLbs']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerWholesaleFreightRequestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleFreightRequestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleFreightRequestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWholesaleFreightRequestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWholesaleFreightRequestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWholesaleFreightRequestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWholesaleFreightRequestResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerWholesaleFreightRequestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWholesaleFreightRequestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWholesaleFreightRequestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'updatedAt',
    'buyerUserId',
    'sellerUserId',
    'lines',
  };
}

