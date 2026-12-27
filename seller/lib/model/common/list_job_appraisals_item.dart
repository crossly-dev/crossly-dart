//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListJobAppraisalsItem {
  /// Returns a new [ListJobAppraisalsItem] instance.
  ListJobAppraisalsItem({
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

  ListJobAppraisalsItemRailEnum rail;

  String status;

  String closesAt;

  String createdAt;

  num answers;

  bool mine;

  /// Answers: every one to the asker, your own to an appraiser.
  List<ListJobAppraisalsItemAnswerList> answerList;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListJobAppraisalsItem &&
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
  String toString() => 'ListJobAppraisalsItem[id=$id, category=$category, title=$title, skuId=$skuId, note=$note, bountyCents=$bountyCents, rail=$rail, status=$status, closesAt=$closesAt, createdAt=$createdAt, answers=$answers, mine=$mine, answerList=$answerList]';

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

  /// Returns a new [ListJobAppraisalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListJobAppraisalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListJobAppraisalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListJobAppraisalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "ListJobAppraisalsItem[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "ListJobAppraisalsItem[category]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListJobAppraisalsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListJobAppraisalsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'bountyCents'), 'Required key "ListJobAppraisalsItem[bountyCents]" is missing from JSON.');
        assert(json[r'bountyCents'] != null, 'Required key "ListJobAppraisalsItem[bountyCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "ListJobAppraisalsItem[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "ListJobAppraisalsItem[rail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListJobAppraisalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListJobAppraisalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "ListJobAppraisalsItem[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "ListJobAppraisalsItem[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListJobAppraisalsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListJobAppraisalsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'answers'), 'Required key "ListJobAppraisalsItem[answers]" is missing from JSON.');
        assert(json[r'answers'] != null, 'Required key "ListJobAppraisalsItem[answers]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListJobAppraisalsItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListJobAppraisalsItem[mine]" has a null value in JSON.');
        assert(json.containsKey(r'answerList'), 'Required key "ListJobAppraisalsItem[answerList]" is missing from JSON.');
        assert(json[r'answerList'] != null, 'Required key "ListJobAppraisalsItem[answerList]" has a null value in JSON.');
        return true;
      }());

      return ListJobAppraisalsItem(
        id: mapValueOfType<String>(json, r'id')!,
        category: mapValueOfType<String>(json, r'category')!,
        title: mapValueOfType<String>(json, r'title')!,
        skuId: mapValueOfType<String>(json, r'skuId'),
        note: mapValueOfType<String>(json, r'note'),
        bountyCents: num.parse('${json[r'bountyCents']}'),
        rail: ListJobAppraisalsItemRailEnum.fromJson(json[r'rail'])!,
        status: mapValueOfType<String>(json, r'status')!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        answers: num.parse('${json[r'answers']}'),
        mine: mapValueOfType<bool>(json, r'mine')!,
        answerList: ListJobAppraisalsItemAnswerList.listFromJson(json[r'answerList']),
      );
    }
    return null;
  }

  static List<ListJobAppraisalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListJobAppraisalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListJobAppraisalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListJobAppraisalsItem> mapFromJson(dynamic json) {
    final map = <String, ListJobAppraisalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListJobAppraisalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListJobAppraisalsItem-objects as value to a dart map
  static Map<String, List<ListJobAppraisalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListJobAppraisalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListJobAppraisalsItem.listFromJson(entry.value, growable: growable,);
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


enum ListJobAppraisalsItemRailEnum {
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListJobAppraisalsItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListJobAppraisalsItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListJobAppraisalsItemRailEnum? fromJson(dynamic value) => ListJobAppraisalsItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListJobAppraisalsItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListJobAppraisalsItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListJobAppraisalsItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListJobAppraisalsItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListJobAppraisalsItemRailEnum] to String,
/// and [decode] dynamic data back to [ListJobAppraisalsItemRailEnum].
class ListJobAppraisalsItemRailEnumTypeTransformer {
  factory ListJobAppraisalsItemRailEnumTypeTransformer() => _instance ??= const ListJobAppraisalsItemRailEnumTypeTransformer._();

  const ListJobAppraisalsItemRailEnumTypeTransformer._();

  String encode(ListJobAppraisalsItemRailEnum data) => data._value;

  /// Returns the instance of [ListJobAppraisalsItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListJobAppraisalsItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListJobAppraisalsItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx': return ListJobAppraisalsItemRailEnum.cbx;
        case r'bucks': return ListJobAppraisalsItemRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListJobAppraisalsItemRailEnumTypeTransformer? _instance;
}


