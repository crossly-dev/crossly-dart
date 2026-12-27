//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponseRows {
  /// Returns a new [CreateImportCompetitorResponseRows] instance.
  CreateImportCompetitorResponseRows({
    required this.line,
    required this.state,
    this.title,
    this.sku,
    this.price,
    this.links = const [],
    this.message,
    this.itemId,
    this.listingId,
  });

  num line;

  CreateImportCompetitorResponseRowsStateEnum state;

  String? title;

  String? sku;

  /// The price cell as the file wrote it.
  String? price;

  List<Map<String, Object>> links;

  String? message;

  /// The item written (after a commit) or matched (a merge, an already-in row).
  String? itemId;

  /// The draft listing created, or the listing the row is already in.
  String? listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorResponseRows &&
    other.line == line &&
    other.state == state &&
    other.title == title &&
    other.sku == sku &&
    other.price == price &&
    _deepEquality.equals(other.links, links) &&
    other.message == message &&
    other.itemId == itemId &&
    other.listingId == listingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (state.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (links.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponseRows[line=$line, state=$state, title=$title, sku=$sku, price=$price, links=$links, message=$message, itemId=$itemId, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
      json[r'state'] = this.state;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
      json[r'links'] = this.links;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateImportCompetitorResponseRows[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateImportCompetitorResponseRows[line]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateImportCompetitorResponseRows[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateImportCompetitorResponseRows[state]" has a null value in JSON.');
        assert(json.containsKey(r'links'), 'Required key "CreateImportCompetitorResponseRows[links]" is missing from JSON.');
        assert(json[r'links'] != null, 'Required key "CreateImportCompetitorResponseRows[links]" has a null value in JSON.');
        return true;
      }());

      return CreateImportCompetitorResponseRows(
        line: num.parse('${json[r'line']}'),
        state: CreateImportCompetitorResponseRowsStateEnum.fromJson(json[r'state'])!,
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        price: mapValueOfType<String>(json, r'price'),
        links: json[r'links'] is List ? (json[r'links'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        message: mapValueOfType<String>(json, r'message'),
        itemId: mapValueOfType<String>(json, r'itemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportCompetitorResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportCompetitorResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponseRows-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportCompetitorResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportCompetitorResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'state',
    'links',
  };
}


enum CreateImportCompetitorResponseRowsStateEnum {
  problem._(r'problem'),
  willCreate._(r'will_create'),
  willMerge._(r'will_merge'),
  alreadyIn._(r'already_in'),
  overLimit._(r'over_limit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateImportCompetitorResponseRowsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateImportCompetitorResponseRowsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateImportCompetitorResponseRowsStateEnum? fromJson(dynamic value) => CreateImportCompetitorResponseRowsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateImportCompetitorResponseRowsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateImportCompetitorResponseRowsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorResponseRowsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorResponseRowsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateImportCompetitorResponseRowsStateEnum] to String,
/// and [decode] dynamic data back to [CreateImportCompetitorResponseRowsStateEnum].
class CreateImportCompetitorResponseRowsStateEnumTypeTransformer {
  factory CreateImportCompetitorResponseRowsStateEnumTypeTransformer() => _instance ??= const CreateImportCompetitorResponseRowsStateEnumTypeTransformer._();

  const CreateImportCompetitorResponseRowsStateEnumTypeTransformer._();

  String encode(CreateImportCompetitorResponseRowsStateEnum data) => data._value;

  /// Returns the instance of [CreateImportCompetitorResponseRowsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateImportCompetitorResponseRowsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateImportCompetitorResponseRowsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'problem': return CreateImportCompetitorResponseRowsStateEnum.problem;
        case r'will_create': return CreateImportCompetitorResponseRowsStateEnum.willCreate;
        case r'will_merge': return CreateImportCompetitorResponseRowsStateEnum.willMerge;
        case r'already_in': return CreateImportCompetitorResponseRowsStateEnum.alreadyIn;
        case r'over_limit': return CreateImportCompetitorResponseRowsStateEnum.overLimit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateImportCompetitorResponseRowsStateEnumTypeTransformer? _instance;
}


