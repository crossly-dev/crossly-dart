//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleFreightRequestAnswerResponseData {
  /// Returns a new [CreateWholesaleFreightRequestAnswerResponseData] instance.
  CreateWholesaleFreightRequestAnswerResponseData({
    required this.id,
    required this.buyerUserId,
    required this.sellerUserId,
    required this.status,
    this.weightLbs,
    this.lines = const [],
    this.shipTo = const {},
    this.note,
    this.quotedCents,
    this.sellerNote,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String buyerUserId;

  String sellerUserId;

  /// open | quoted | closed
  String status;

  num? weightLbs;

  List<CreateWholesaleFreightRequestAnswerResponseDataLines> lines;

  Map<String, Object>? shipTo;

  /// The buyer's note.
  String? note;

  num? quotedCents;

  /// The seller's note with their figure.
  String? sellerNote;

  DateTime createdAt;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleFreightRequestAnswerResponseData &&
    other.id == id &&
    other.buyerUserId == buyerUserId &&
    other.sellerUserId == sellerUserId &&
    other.status == status &&
    other.weightLbs == weightLbs &&
    _deepEquality.equals(other.lines, lines) &&
    _deepEquality.equals(other.shipTo, shipTo) &&
    other.note == note &&
    other.quotedCents == quotedCents &&
    other.sellerNote == sellerNote &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (buyerUserId.hashCode) +
    (sellerUserId.hashCode) +
    (status.hashCode) +
    (weightLbs == null ? 0 : weightLbs!.hashCode) +
    (lines.hashCode) +
    (shipTo == null ? 0 : shipTo!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (quotedCents == null ? 0 : quotedCents!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateWholesaleFreightRequestAnswerResponseData[id=$id, buyerUserId=$buyerUserId, sellerUserId=$sellerUserId, status=$status, weightLbs=$weightLbs, lines=$lines, shipTo=$shipTo, note=$note, quotedCents=$quotedCents, sellerNote=$sellerNote, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'status'] = this.status;
    if (this.weightLbs != null) {
      json[r'weightLbs'] = this.weightLbs;
    } else {
      json[r'weightLbs'] = null;
    }
      json[r'lines'] = this.lines;
    if (this.shipTo != null) {
      json[r'shipTo'] = this.shipTo;
    } else {
      json[r'shipTo'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.quotedCents != null) {
      json[r'quotedCents'] = this.quotedCents;
    } else {
      json[r'quotedCents'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [CreateWholesaleFreightRequestAnswerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleFreightRequestAnswerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWholesaleFreightRequestAnswerResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWholesaleFreightRequestAnswerResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateWholesaleFreightRequestAnswerResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateWholesaleFreightRequestAnswerResponseData[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateWholesaleFreightRequestAnswerResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateWholesaleFreightRequestAnswerResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWholesaleFreightRequestAnswerResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWholesaleFreightRequestAnswerResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateWholesaleFreightRequestAnswerResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateWholesaleFreightRequestAnswerResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWholesaleFreightRequestAnswerResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWholesaleFreightRequestAnswerResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWholesaleFreightRequestAnswerResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWholesaleFreightRequestAnswerResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleFreightRequestAnswerResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        status: mapValueOfType<String>(json, r'status')!,
        weightLbs: json[r'weightLbs'] == null
            ? null
            : num.parse('${json[r'weightLbs']}'),
        lines: CreateWholesaleFreightRequestAnswerResponseDataLines.listFromJson(json[r'lines']),
        shipTo: mapCastOfType<String, Object>(json, r'shipTo') ?? const {},
        note: mapValueOfType<String>(json, r'note'),
        quotedCents: json[r'quotedCents'] == null
            ? null
            : num.parse('${json[r'quotedCents']}'),
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
      );
    }
    return null;
  }

  static List<CreateWholesaleFreightRequestAnswerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleFreightRequestAnswerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleFreightRequestAnswerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleFreightRequestAnswerResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleFreightRequestAnswerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleFreightRequestAnswerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleFreightRequestAnswerResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleFreightRequestAnswerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleFreightRequestAnswerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleFreightRequestAnswerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'buyerUserId',
    'sellerUserId',
    'status',
    'lines',
    'createdAt',
    'updatedAt',
  };
}

