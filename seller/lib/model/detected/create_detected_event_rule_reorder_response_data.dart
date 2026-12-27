//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleReorderResponseData {
  /// Returns a new [CreateDetectedEventRuleReorderResponseData] instance.
  CreateDetectedEventRuleReorderResponseData({
    required this.id,
    required this.name,
    required this.enabled,
    required this.order,
    required this.filter,
    this.then = const [],
    this.else_ = const [],
    this.continue_,
    this.allowWeakEvidence,
    this.loosen,
    this.candidatePool,
    this.source_,
    this.defaultKey,
    this.meta = const {},
  });

  String id;

  String name;

  bool enabled;

  num order;

  CreateDetectedEventRuleReorderResponseDataFilter filter;

  List<Object> then;

  List<Object>? else_;

  bool? continue_;

  /// Guard 1 grant: destructive actions may run on a similarity match / fuzzy correlation / bare email.
  bool? allowWeakEvidence;

  BackfillStaleCatchUp? loosen;

  CreateDetectedEventRuleReorderResponseDataCandidatePool? candidatePool;

  CreateDetectedEventRuleReorderResponseDataSource_Enum? source_;

  /// Default rules: the default this rule restores on \"reset\".
  String? defaultKey;

  /// Client-owned passthrough (the grid's `meta.grid` split state); stored with the rule, ignored by the resolver.
  Map<String, Object>? meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleReorderResponseData &&
    other.id == id &&
    other.name == name &&
    other.enabled == enabled &&
    other.order == order &&
    other.filter == filter &&
    _deepEquality.equals(other.then, then) &&
    _deepEquality.equals(other.else_, else_) &&
    other.continue_ == continue_ &&
    other.allowWeakEvidence == allowWeakEvidence &&
    other.loosen == loosen &&
    other.candidatePool == candidatePool &&
    other.source_ == source_ &&
    other.defaultKey == defaultKey &&
    _deepEquality.equals(other.meta, meta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (enabled.hashCode) +
    (order.hashCode) +
    (filter.hashCode) +
    (then.hashCode) +
    (else_ == null ? 0 : else_!.hashCode) +
    (continue_ == null ? 0 : continue_!.hashCode) +
    (allowWeakEvidence == null ? 0 : allowWeakEvidence!.hashCode) +
    (loosen == null ? 0 : loosen!.hashCode) +
    (candidatePool == null ? 0 : candidatePool!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (defaultKey == null ? 0 : defaultKey!.hashCode) +
    (meta == null ? 0 : meta!.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleReorderResponseData[id=$id, name=$name, enabled=$enabled, order=$order, filter=$filter, then=$then, else_=$else_, continue_=$continue_, allowWeakEvidence=$allowWeakEvidence, loosen=$loosen, candidatePool=$candidatePool, source_=$source_, defaultKey=$defaultKey, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'enabled'] = this.enabled;
      json[r'order'] = this.order;
      json[r'filter'] = this.filter;
      json[r'then'] = this.then;
    if (this.else_ != null) {
      json[r'else'] = this.else_;
    } else {
      json[r'else'] = null;
    }
    if (this.continue_ != null) {
      json[r'continue'] = this.continue_;
    } else {
      json[r'continue'] = null;
    }
    if (this.allowWeakEvidence != null) {
      json[r'allowWeakEvidence'] = this.allowWeakEvidence;
    } else {
      json[r'allowWeakEvidence'] = null;
    }
    if (this.loosen != null) {
      json[r'loosen'] = this.loosen;
    } else {
      json[r'loosen'] = null;
    }
    if (this.candidatePool != null) {
      json[r'candidatePool'] = this.candidatePool;
    } else {
      json[r'candidatePool'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.defaultKey != null) {
      json[r'defaultKey'] = this.defaultKey;
    } else {
      json[r'defaultKey'] = null;
    }
    if (this.meta != null) {
      json[r'meta'] = this.meta;
    } else {
      json[r'meta'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleReorderResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleReorderResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateDetectedEventRuleReorderResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateDetectedEventRuleReorderResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateDetectedEventRuleReorderResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateDetectedEventRuleReorderResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateDetectedEventRuleReorderResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateDetectedEventRuleReorderResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateDetectedEventRuleReorderResponseData[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateDetectedEventRuleReorderResponseData[order]" has a null value in JSON.');
        assert(json.containsKey(r'filter'), 'Required key "CreateDetectedEventRuleReorderResponseData[filter]" is missing from JSON.');
        assert(json[r'filter'] != null, 'Required key "CreateDetectedEventRuleReorderResponseData[filter]" has a null value in JSON.');
        assert(json.containsKey(r'then'), 'Required key "CreateDetectedEventRuleReorderResponseData[then]" is missing from JSON.');
        assert(json[r'then'] != null, 'Required key "CreateDetectedEventRuleReorderResponseData[then]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleReorderResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        order: num.parse('${json[r'order']}'),
        filter: CreateDetectedEventRuleReorderResponseDataFilter.fromJson(json[r'filter'])!,
        then: json[r'then'] is Iterable
            ? (json[r'then'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        else_: json[r'else'] is Iterable
            ? (json[r'else'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        continue_: mapValueOfType<bool>(json, r'continue'),
        allowWeakEvidence: mapValueOfType<bool>(json, r'allowWeakEvidence'),
        loosen: BackfillStaleCatchUp.fromJson(json[r'loosen']),
        candidatePool: CreateDetectedEventRuleReorderResponseDataCandidatePool.fromJson(json[r'candidatePool']),
        source_: CreateDetectedEventRuleReorderResponseDataSource_Enum.fromJson(json[r'source']),
        defaultKey: mapValueOfType<String>(json, r'defaultKey'),
        meta: mapCastOfType<String, Object>(json, r'meta') ?? const {},
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleReorderResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleReorderResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleReorderResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleReorderResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleReorderResponseData-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleReorderResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleReorderResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleReorderResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'enabled',
    'order',
    'filter',
    'then',
  };
}


enum CreateDetectedEventRuleReorderResponseDataSource_Enum {
  default_._(r'default'),
  legacy._(r'legacy'),
  seller._(r'seller'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventRuleReorderResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventRuleReorderResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventRuleReorderResponseDataSource_Enum? fromJson(dynamic value) => CreateDetectedEventRuleReorderResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventRuleReorderResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventRuleReorderResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventRuleReorderResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [CreateDetectedEventRuleReorderResponseDataSource_Enum].
class CreateDetectedEventRuleReorderResponseDataSource_EnumTypeTransformer {
  factory CreateDetectedEventRuleReorderResponseDataSource_EnumTypeTransformer() => _instance ??= const CreateDetectedEventRuleReorderResponseDataSource_EnumTypeTransformer._();

  const CreateDetectedEventRuleReorderResponseDataSource_EnumTypeTransformer._();

  String encode(CreateDetectedEventRuleReorderResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [CreateDetectedEventRuleReorderResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventRuleReorderResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventRuleReorderResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return CreateDetectedEventRuleReorderResponseDataSource_Enum.default_;
        case r'legacy': return CreateDetectedEventRuleReorderResponseDataSource_Enum.legacy;
        case r'seller': return CreateDetectedEventRuleReorderResponseDataSource_Enum.seller;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventRuleReorderResponseDataSource_EnumTypeTransformer? _instance;
}


