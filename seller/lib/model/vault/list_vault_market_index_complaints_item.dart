//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexComplaintsItem {
  /// Returns a new [ListVaultMarketIndexComplaintsItem] instance.
  ListVaultMarketIndexComplaintsItem({
    required this.id,
    this.index,
    required this.subject,
    required this.body,
    required this.status,
    this.response,
    this.respondedAt,
    required this.createdAt,
  });

  String id;

  String? index;

  String subject;

  String body;

  ListVaultMarketIndexComplaintsItemStatusEnum status;

  String? response;

  String? respondedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexComplaintsItem &&
    other.id == id &&
    other.index == index &&
    other.subject == subject &&
    other.body == body &&
    other.status == status &&
    other.response == response &&
    other.respondedAt == respondedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (index == null ? 0 : index!.hashCode) +
    (subject.hashCode) +
    (body.hashCode) +
    (status.hashCode) +
    (response == null ? 0 : response!.hashCode) +
    (respondedAt == null ? 0 : respondedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexComplaintsItem[id=$id, index=$index, subject=$subject, body=$body, status=$status, response=$response, respondedAt=$respondedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.index != null) {
      json[r'index'] = this.index;
    } else {
      json[r'index'] = null;
    }
      json[r'subject'] = this.subject;
      json[r'body'] = this.body;
      json[r'status'] = this.status;
    if (this.response != null) {
      json[r'response'] = this.response;
    } else {
      json[r'response'] = null;
    }
    if (this.respondedAt != null) {
      json[r'respondedAt'] = this.respondedAt;
    } else {
      json[r'respondedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketIndexComplaintsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexComplaintsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketIndexComplaintsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketIndexComplaintsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "ListVaultMarketIndexComplaintsItem[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "ListVaultMarketIndexComplaintsItem[subject]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "ListVaultMarketIndexComplaintsItem[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListVaultMarketIndexComplaintsItem[body]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketIndexComplaintsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketIndexComplaintsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketIndexComplaintsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketIndexComplaintsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexComplaintsItem(
        id: mapValueOfType<String>(json, r'id')!,
        index: mapValueOfType<String>(json, r'index'),
        subject: mapValueOfType<String>(json, r'subject')!,
        body: mapValueOfType<String>(json, r'body')!,
        status: ListVaultMarketIndexComplaintsItemStatusEnum.fromJson(json[r'status'])!,
        response: mapValueOfType<String>(json, r'response'),
        respondedAt: mapValueOfType<String>(json, r'respondedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexComplaintsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexComplaintsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexComplaintsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexComplaintsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexComplaintsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexComplaintsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexComplaintsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexComplaintsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexComplaintsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexComplaintsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'subject',
    'body',
    'status',
    'createdAt',
  };
}


enum ListVaultMarketIndexComplaintsItemStatusEnum {
  open._(r'open'),
  closed._(r'closed'),
  answered._(r'answered'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketIndexComplaintsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketIndexComplaintsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketIndexComplaintsItemStatusEnum? fromJson(dynamic value) => ListVaultMarketIndexComplaintsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketIndexComplaintsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketIndexComplaintsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexComplaintsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexComplaintsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketIndexComplaintsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketIndexComplaintsItemStatusEnum].
class ListVaultMarketIndexComplaintsItemStatusEnumTypeTransformer {
  factory ListVaultMarketIndexComplaintsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketIndexComplaintsItemStatusEnumTypeTransformer._();

  const ListVaultMarketIndexComplaintsItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketIndexComplaintsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketIndexComplaintsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketIndexComplaintsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketIndexComplaintsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return ListVaultMarketIndexComplaintsItemStatusEnum.open;
        case r'closed': return ListVaultMarketIndexComplaintsItemStatusEnum.closed;
        case r'answered': return ListVaultMarketIndexComplaintsItemStatusEnum.answered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketIndexComplaintsItemStatusEnumTypeTransformer? _instance;
}


