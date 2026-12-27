//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketPredictionCommentsItem {
  /// Returns a new [ListBuyerVaultMarketPredictionCommentsItem] instance.
  ListBuyerVaultMarketPredictionCommentsItem({
    this.replies = const [],
    required this.id,
    this.marketId,
    this.seriesId,
    this.parentId,
    required this.body,
    required this.status,
    required this.author,
    required this.mine,
    required this.createdAt,
    this.editedAt,
  });

  List<ListBuyerVaultMarketPredictionCommentsItemReplies> replies;

  String id;

  String? marketId;

  String? seriesId;

  String? parentId;

  String body;

  ListBuyerVaultMarketPredictionCommentsItemStatusEnum status;

  ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor author;

  bool mine;

  String createdAt;

  String? editedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketPredictionCommentsItem &&
    _deepEquality.equals(other.replies, replies) &&
    other.id == id &&
    other.marketId == marketId &&
    other.seriesId == seriesId &&
    other.parentId == parentId &&
    other.body == body &&
    other.status == status &&
    other.author == author &&
    other.mine == mine &&
    other.createdAt == createdAt &&
    other.editedAt == editedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (replies.hashCode) +
    (id.hashCode) +
    (marketId == null ? 0 : marketId!.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (body.hashCode) +
    (status.hashCode) +
    (author.hashCode) +
    (mine.hashCode) +
    (createdAt.hashCode) +
    (editedAt == null ? 0 : editedAt!.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketPredictionCommentsItem[replies=$replies, id=$id, marketId=$marketId, seriesId=$seriesId, parentId=$parentId, body=$body, status=$status, author=$author, mine=$mine, createdAt=$createdAt, editedAt=$editedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'replies'] = this.replies;
      json[r'id'] = this.id;
    if (this.marketId != null) {
      json[r'marketId'] = this.marketId;
    } else {
      json[r'marketId'] = null;
    }
    if (this.seriesId != null) {
      json[r'seriesId'] = this.seriesId;
    } else {
      json[r'seriesId'] = null;
    }
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
      json[r'body'] = this.body;
      json[r'status'] = this.status;
      json[r'author'] = this.author;
      json[r'mine'] = this.mine;
      json[r'createdAt'] = this.createdAt;
    if (this.editedAt != null) {
      json[r'editedAt'] = this.editedAt;
    } else {
      json[r'editedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketPredictionCommentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketPredictionCommentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'replies'), 'Required key "ListBuyerVaultMarketPredictionCommentsItem[replies]" is missing from JSON.');
        assert(json[r'replies'] != null, 'Required key "ListBuyerVaultMarketPredictionCommentsItem[replies]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultMarketPredictionCommentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultMarketPredictionCommentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "ListBuyerVaultMarketPredictionCommentsItem[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListBuyerVaultMarketPredictionCommentsItem[body]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVaultMarketPredictionCommentsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVaultMarketPredictionCommentsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "ListBuyerVaultMarketPredictionCommentsItem[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "ListBuyerVaultMarketPredictionCommentsItem[author]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListBuyerVaultMarketPredictionCommentsItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListBuyerVaultMarketPredictionCommentsItem[mine]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerVaultMarketPredictionCommentsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerVaultMarketPredictionCommentsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketPredictionCommentsItem(
        replies: ListBuyerVaultMarketPredictionCommentsItemReplies.listFromJson(json[r'replies']),
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId'),
        seriesId: mapValueOfType<String>(json, r'seriesId'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        body: mapValueOfType<String>(json, r'body')!,
        status: ListBuyerVaultMarketPredictionCommentsItemStatusEnum.fromJson(json[r'status'])!,
        author: ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor.fromJson(json[r'author'])!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        editedAt: mapValueOfType<String>(json, r'editedAt'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketPredictionCommentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketPredictionCommentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketPredictionCommentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketPredictionCommentsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketPredictionCommentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketPredictionCommentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketPredictionCommentsItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketPredictionCommentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketPredictionCommentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketPredictionCommentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'replies',
    'id',
    'body',
    'status',
    'author',
    'mine',
    'createdAt',
  };
}


enum ListBuyerVaultMarketPredictionCommentsItemStatusEnum {
  visible._(r'visible'),
  removed._(r'removed'),
  hidden._(r'hidden'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketPredictionCommentsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketPredictionCommentsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketPredictionCommentsItemStatusEnum? fromJson(dynamic value) => ListBuyerVaultMarketPredictionCommentsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketPredictionCommentsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketPredictionCommentsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketPredictionCommentsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketPredictionCommentsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketPredictionCommentsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketPredictionCommentsItemStatusEnum].
class ListBuyerVaultMarketPredictionCommentsItemStatusEnumTypeTransformer {
  factory ListBuyerVaultMarketPredictionCommentsItemStatusEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketPredictionCommentsItemStatusEnumTypeTransformer._();

  const ListBuyerVaultMarketPredictionCommentsItemStatusEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketPredictionCommentsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketPredictionCommentsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketPredictionCommentsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketPredictionCommentsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'visible': return ListBuyerVaultMarketPredictionCommentsItemStatusEnum.visible;
        case r'removed': return ListBuyerVaultMarketPredictionCommentsItemStatusEnum.removed;
        case r'hidden': return ListBuyerVaultMarketPredictionCommentsItemStatusEnum.hidden;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketPredictionCommentsItemStatusEnumTypeTransformer? _instance;
}


