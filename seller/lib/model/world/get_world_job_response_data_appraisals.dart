//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldJobResponseDataAppraisals {
  /// Returns a new [GetWorldJobResponseDataAppraisals] instance.
  GetWorldJobResponseDataAppraisals({
    required this.id,
    required this.category,
    required this.title,
    this.skuId,
    this.note,
    required this.bountyCents,
    required this.rail,
    required this.status,
    required this.closesAt,
    required this.createdAt,
    required this.answers,
    required this.mine,
    this.answerList = const [],
  });

  String id;

  String category;

  String title;

  String? skuId;

  String? note;

  num bountyCents;

  GetWorldJobResponseDataAppraisalsRailEnum rail;

  String status;

  String closesAt;

  String createdAt;

  num answers;

  bool mine;

  /// Answers: every one to the asker, your own to an appraiser.
  List<Map<String, Object>> answerList;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldJobResponseDataAppraisals &&
    other.id == id &&
    other.category == category &&
    other.title == title &&
    other.skuId == skuId &&
    other.note == note &&
    other.bountyCents == bountyCents &&
    other.rail == rail &&
    other.status == status &&
    other.closesAt == closesAt &&
    other.createdAt == createdAt &&
    other.answers == answers &&
    other.mine == mine &&
    _deepEquality.equals(other.answerList, answerList);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (category.hashCode) +
    (title.hashCode) +
    (skuId == null ? 0 : skuId!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (bountyCents.hashCode) +
    (rail.hashCode) +
    (status.hashCode) +
    (closesAt.hashCode) +
    (createdAt.hashCode) +
    (answers.hashCode) +
    (mine.hashCode) +
    (answerList.hashCode);

  @override
  String toString() => 'GetWorldJobResponseDataAppraisals[id=$id, category=$category, title=$title, skuId=$skuId, note=$note, bountyCents=$bountyCents, rail=$rail, status=$status, closesAt=$closesAt, createdAt=$createdAt, answers=$answers, mine=$mine, answerList=$answerList]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'category'] = this.category;
      json[r'title'] = this.title;
    if (this.skuId != null) {
      json[r'skuId'] = this.skuId;
    } else {
      json[r'skuId'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'bountyCents'] = this.bountyCents;
      json[r'rail'] = this.rail;
      json[r'status'] = this.status;
      json[r'closesAt'] = this.closesAt;
      json[r'createdAt'] = this.createdAt;
      json[r'answers'] = this.answers;
      json[r'mine'] = this.mine;
      json[r'answerList'] = this.answerList;
    return json;
  }

  /// Returns a new [GetWorldJobResponseDataAppraisals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldJobResponseDataAppraisals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldJobResponseDataAppraisals[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldJobResponseDataAppraisals[id]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetWorldJobResponseDataAppraisals[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetWorldJobResponseDataAppraisals[category]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldJobResponseDataAppraisals[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldJobResponseDataAppraisals[title]" has a null value in JSON.');
        assert(json.containsKey(r'bountyCents'), 'Required key "GetWorldJobResponseDataAppraisals[bountyCents]" is missing from JSON.');
        assert(json[r'bountyCents'] != null, 'Required key "GetWorldJobResponseDataAppraisals[bountyCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetWorldJobResponseDataAppraisals[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetWorldJobResponseDataAppraisals[rail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldJobResponseDataAppraisals[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldJobResponseDataAppraisals[status]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "GetWorldJobResponseDataAppraisals[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "GetWorldJobResponseDataAppraisals[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldJobResponseDataAppraisals[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldJobResponseDataAppraisals[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'answers'), 'Required key "GetWorldJobResponseDataAppraisals[answers]" is missing from JSON.');
        assert(json[r'answers'] != null, 'Required key "GetWorldJobResponseDataAppraisals[answers]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetWorldJobResponseDataAppraisals[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetWorldJobResponseDataAppraisals[mine]" has a null value in JSON.');
        assert(json.containsKey(r'answerList'), 'Required key "GetWorldJobResponseDataAppraisals[answerList]" is missing from JSON.');
        assert(json[r'answerList'] != null, 'Required key "GetWorldJobResponseDataAppraisals[answerList]" has a null value in JSON.');
        return true;
      }());

      return GetWorldJobResponseDataAppraisals(
        id: mapValueOfType<String>(json, r'id')!,
        category: mapValueOfType<String>(json, r'category')!,
        title: mapValueOfType<String>(json, r'title')!,
        skuId: mapValueOfType<String>(json, r'skuId'),
        note: mapValueOfType<String>(json, r'note'),
        bountyCents: num.parse('${json[r'bountyCents']}'),
        rail: GetWorldJobResponseDataAppraisalsRailEnum.fromJson(json[r'rail'])!,
        status: mapValueOfType<String>(json, r'status')!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        answers: num.parse('${json[r'answers']}'),
        mine: mapValueOfType<bool>(json, r'mine')!,
        answerList: json[r'answerList'] is List ? (json[r'answerList'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldJobResponseDataAppraisals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseDataAppraisals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseDataAppraisals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldJobResponseDataAppraisals> mapFromJson(dynamic json) {
    final map = <String, GetWorldJobResponseDataAppraisals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldJobResponseDataAppraisals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldJobResponseDataAppraisals-objects as value to a dart map
  static Map<String, List<GetWorldJobResponseDataAppraisals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldJobResponseDataAppraisals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldJobResponseDataAppraisals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'category',
    'title',
    'bountyCents',
    'rail',
    'status',
    'closesAt',
    'createdAt',
    'answers',
    'mine',
    'answerList',
  };
}


enum GetWorldJobResponseDataAppraisalsRailEnum {
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldJobResponseDataAppraisalsRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldJobResponseDataAppraisalsRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldJobResponseDataAppraisalsRailEnum? fromJson(dynamic value) => GetWorldJobResponseDataAppraisalsRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldJobResponseDataAppraisalsRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldJobResponseDataAppraisalsRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseDataAppraisalsRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseDataAppraisalsRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldJobResponseDataAppraisalsRailEnum] to String,
/// and [decode] dynamic data back to [GetWorldJobResponseDataAppraisalsRailEnum].
class GetWorldJobResponseDataAppraisalsRailEnumTypeTransformer {
  factory GetWorldJobResponseDataAppraisalsRailEnumTypeTransformer() => _instance ??= const GetWorldJobResponseDataAppraisalsRailEnumTypeTransformer._();

  const GetWorldJobResponseDataAppraisalsRailEnumTypeTransformer._();

  String encode(GetWorldJobResponseDataAppraisalsRailEnum data) => data._value;

  /// Returns the instance of [GetWorldJobResponseDataAppraisalsRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldJobResponseDataAppraisalsRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldJobResponseDataAppraisalsRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx': return GetWorldJobResponseDataAppraisalsRailEnum.cbx;
        case r'bucks': return GetWorldJobResponseDataAppraisalsRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldJobResponseDataAppraisalsRailEnumTypeTransformer? _instance;
}


