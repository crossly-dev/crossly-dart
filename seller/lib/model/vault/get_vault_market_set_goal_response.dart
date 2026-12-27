//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalResponse {
  /// Returns a new [GetVaultMarketSetGoalResponse] instance.
  GetVaultMarketSetGoalResponse({
    required this.options,
    required this.status,
    required this.id,
    required this.createdAt,
    required this.category,
    required this.title,
    required this.target,
    this.completedAt,
    required this.total,
    required this.href,
    required this.brandSlug,
    required this.progress,
    required this.missing,
    required this.held,
    required this.modelSlug,
    this.basket,
    this.pieces = const [],
    required this.complete,
    required this.setFound,
    required this.priced,
    required this.missingMarkCents,
    required this.tooBig,
    required this.cardSetHref,
  });

  GetVaultMarketSetGoalResponseOptions options;

  GetVaultMarketSetGoalResponseStatusEnum status;

  String id;

  String createdAt;

  String category;

  String title;

  GetVaultMarketSetGoalResponseTarget target;

  String? completedAt;

  num total;

  String href;

  String brandSlug;

  String progress;

  num missing;

  num held;

  String modelSlug;

  GetVaultMarketSetGoalResponseBasket? basket;

  List<GetVaultMarketSetGoalResponsePieces> pieces;

  bool complete;

  bool setFound;

  num priced;

  num missingMarkCents;

  bool tooBig;

  String cardSetHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalResponse &&
    other.options == options &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.category == category &&
    other.title == title &&
    other.target == target &&
    other.completedAt == completedAt &&
    other.total == total &&
    other.href == href &&
    other.brandSlug == brandSlug &&
    other.progress == progress &&
    other.missing == missing &&
    other.held == held &&
    other.modelSlug == modelSlug &&
    other.basket == basket &&
    _deepEquality.equals(other.pieces, pieces) &&
    other.complete == complete &&
    other.setFound == setFound &&
    other.priced == priced &&
    other.missingMarkCents == missingMarkCents &&
    other.tooBig == tooBig &&
    other.cardSetHref == cardSetHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (options.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (category.hashCode) +
    (title.hashCode) +
    (target.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode) +
    (total.hashCode) +
    (href.hashCode) +
    (brandSlug.hashCode) +
    (progress.hashCode) +
    (missing.hashCode) +
    (held.hashCode) +
    (modelSlug.hashCode) +
    (basket == null ? 0 : basket!.hashCode) +
    (pieces.hashCode) +
    (complete.hashCode) +
    (setFound.hashCode) +
    (priced.hashCode) +
    (missingMarkCents.hashCode) +
    (tooBig.hashCode) +
    (cardSetHref.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalResponse[options=$options, status=$status, id=$id, createdAt=$createdAt, category=$category, title=$title, target=$target, completedAt=$completedAt, total=$total, href=$href, brandSlug=$brandSlug, progress=$progress, missing=$missing, held=$held, modelSlug=$modelSlug, basket=$basket, pieces=$pieces, complete=$complete, setFound=$setFound, priced=$priced, missingMarkCents=$missingMarkCents, tooBig=$tooBig, cardSetHref=$cardSetHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'options'] = this.options;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt;
      json[r'category'] = this.category;
      json[r'title'] = this.title;
      json[r'target'] = this.target;
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt;
    } else {
      json[r'completedAt'] = null;
    }
      json[r'total'] = this.total;
      json[r'href'] = this.href;
      json[r'brandSlug'] = this.brandSlug;
      json[r'progress'] = this.progress;
      json[r'missing'] = this.missing;
      json[r'held'] = this.held;
      json[r'modelSlug'] = this.modelSlug;
    if (this.basket != null) {
      json[r'basket'] = this.basket;
    } else {
      json[r'basket'] = null;
    }
      json[r'pieces'] = this.pieces;
      json[r'complete'] = this.complete;
      json[r'setFound'] = this.setFound;
      json[r'priced'] = this.priced;
      json[r'missingMarkCents'] = this.missingMarkCents;
      json[r'tooBig'] = this.tooBig;
      json[r'cardSetHref'] = this.cardSetHref;
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'options'), 'Required key "GetVaultMarketSetGoalResponse[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "GetVaultMarketSetGoalResponse[options]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketSetGoalResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketSetGoalResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketSetGoalResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketSetGoalResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketSetGoalResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketSetGoalResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetVaultMarketSetGoalResponse[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetVaultMarketSetGoalResponse[category]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketSetGoalResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketSetGoalResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "GetVaultMarketSetGoalResponse[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetVaultMarketSetGoalResponse[target]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetVaultMarketSetGoalResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetVaultMarketSetGoalResponse[total]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketSetGoalResponse[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketSetGoalResponse[href]" has a null value in JSON.');
        assert(json.containsKey(r'brandSlug'), 'Required key "GetVaultMarketSetGoalResponse[brandSlug]" is missing from JSON.');
        assert(json[r'brandSlug'] != null, 'Required key "GetVaultMarketSetGoalResponse[brandSlug]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "GetVaultMarketSetGoalResponse[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "GetVaultMarketSetGoalResponse[progress]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketSetGoalResponse[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketSetGoalResponse[missing]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "GetVaultMarketSetGoalResponse[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "GetVaultMarketSetGoalResponse[held]" has a null value in JSON.');
        assert(json.containsKey(r'modelSlug'), 'Required key "GetVaultMarketSetGoalResponse[modelSlug]" is missing from JSON.');
        assert(json[r'modelSlug'] != null, 'Required key "GetVaultMarketSetGoalResponse[modelSlug]" has a null value in JSON.');
        assert(json.containsKey(r'pieces'), 'Required key "GetVaultMarketSetGoalResponse[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "GetVaultMarketSetGoalResponse[pieces]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetVaultMarketSetGoalResponse[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetVaultMarketSetGoalResponse[complete]" has a null value in JSON.');
        assert(json.containsKey(r'setFound'), 'Required key "GetVaultMarketSetGoalResponse[setFound]" is missing from JSON.');
        assert(json[r'setFound'] != null, 'Required key "GetVaultMarketSetGoalResponse[setFound]" has a null value in JSON.');
        assert(json.containsKey(r'priced'), 'Required key "GetVaultMarketSetGoalResponse[priced]" is missing from JSON.');
        assert(json[r'priced'] != null, 'Required key "GetVaultMarketSetGoalResponse[priced]" has a null value in JSON.');
        assert(json.containsKey(r'missingMarkCents'), 'Required key "GetVaultMarketSetGoalResponse[missingMarkCents]" is missing from JSON.');
        assert(json[r'missingMarkCents'] != null, 'Required key "GetVaultMarketSetGoalResponse[missingMarkCents]" has a null value in JSON.');
        assert(json.containsKey(r'tooBig'), 'Required key "GetVaultMarketSetGoalResponse[tooBig]" is missing from JSON.');
        assert(json[r'tooBig'] != null, 'Required key "GetVaultMarketSetGoalResponse[tooBig]" has a null value in JSON.');
        assert(json.containsKey(r'cardSetHref'), 'Required key "GetVaultMarketSetGoalResponse[cardSetHref]" is missing from JSON.');
        assert(json[r'cardSetHref'] != null, 'Required key "GetVaultMarketSetGoalResponse[cardSetHref]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalResponse(
        options: GetVaultMarketSetGoalResponseOptions.fromJson(json[r'options'])!,
        status: GetVaultMarketSetGoalResponseStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        category: mapValueOfType<String>(json, r'category')!,
        title: mapValueOfType<String>(json, r'title')!,
        target: GetVaultMarketSetGoalResponseTarget.fromJson(json[r'target'])!,
        completedAt: mapValueOfType<String>(json, r'completedAt'),
        total: num.parse('${json[r'total']}'),
        href: mapValueOfType<String>(json, r'href')!,
        brandSlug: mapValueOfType<String>(json, r'brandSlug')!,
        progress: mapValueOfType<String>(json, r'progress')!,
        missing: num.parse('${json[r'missing']}'),
        held: num.parse('${json[r'held']}'),
        modelSlug: mapValueOfType<String>(json, r'modelSlug')!,
        basket: GetVaultMarketSetGoalResponseBasket.fromJson(json[r'basket']),
        pieces: GetVaultMarketSetGoalResponsePieces.listFromJson(json[r'pieces']),
        complete: mapValueOfType<bool>(json, r'complete')!,
        setFound: mapValueOfType<bool>(json, r'setFound')!,
        priced: num.parse('${json[r'priced']}'),
        missingMarkCents: num.parse('${json[r'missingMarkCents']}'),
        tooBig: mapValueOfType<bool>(json, r'tooBig')!,
        cardSetHref: mapValueOfType<String>(json, r'cardSetHref')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'options',
    'status',
    'id',
    'createdAt',
    'category',
    'title',
    'target',
    'total',
    'href',
    'brandSlug',
    'progress',
    'missing',
    'held',
    'modelSlug',
    'pieces',
    'complete',
    'setFound',
    'priced',
    'missingMarkCents',
    'tooBig',
    'cardSetHref',
  };
}


enum GetVaultMarketSetGoalResponseStatusEnum {
  active._(r'active'),
  archived._(r'archived'),
  complete._(r'complete'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSetGoalResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSetGoalResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSetGoalResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketSetGoalResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSetGoalResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSetGoalResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSetGoalResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSetGoalResponseStatusEnum].
class GetVaultMarketSetGoalResponseStatusEnumTypeTransformer {
  factory GetVaultMarketSetGoalResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketSetGoalResponseStatusEnumTypeTransformer._();

  const GetVaultMarketSetGoalResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketSetGoalResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSetGoalResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSetGoalResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSetGoalResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetVaultMarketSetGoalResponseStatusEnum.active;
        case r'archived': return GetVaultMarketSetGoalResponseStatusEnum.archived;
        case r'complete': return GetVaultMarketSetGoalResponseStatusEnum.complete;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSetGoalResponseStatusEnumTypeTransformer? _instance;
}


