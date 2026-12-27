//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleResponseData {
  /// Returns a new [CreateDetectedEventRuleResponseData] instance.
  CreateDetectedEventRuleResponseData({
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
    this.target,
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

  CreateDetectedEventRuleResponseDataTarget? target;

  CreateDetectedEventRuleReorderResponseDataCandidatePool? candidatePool;

  CreateDetectedEventRuleResponseDataSource_Enum? source_;

  /// Default rules: the default this rule restores on \"reset\".
  String? defaultKey;

  /// Client-owned passthrough (the grid's `meta.grid` split state); stored with the rule, ignored by the resolver.
  Map<String, Object>? meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleResponseData &&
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
    other.target == target &&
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
    (target == null ? 0 : target!.hashCode) +
    (candidatePool == null ? 0 : candidatePool!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (defaultKey == null ? 0 : defaultKey!.hashCode) +
    (meta == null ? 0 : meta!.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleResponseData[id=$id, name=$name, enabled=$enabled, order=$order, filter=$filter, then=$then, else_=$else_, continue_=$continue_, allowWeakEvidence=$allowWeakEvidence, loosen=$loosen, target=$target, candidatePool=$candidatePool, source_=$source_, defaultKey=$defaultKey, meta=$meta]';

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
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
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

  /// Returns a new [CreateDetectedEventRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateDetectedEventRuleResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateDetectedEventRuleResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateDetectedEventRuleResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateDetectedEventRuleResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateDetectedEventRuleResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateDetectedEventRuleResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateDetectedEventRuleResponseData[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateDetectedEventRuleResponseData[order]" has a null value in JSON.');
        assert(json.containsKey(r'filter'), 'Required key "CreateDetectedEventRuleResponseData[filter]" is missing from JSON.');
        assert(json[r'filter'] != null, 'Required key "CreateDetectedEventRuleResponseData[filter]" has a null value in JSON.');
        assert(json.containsKey(r'then'), 'Required key "CreateDetectedEventRuleResponseData[then]" is missing from JSON.');
        assert(json[r'then'] != null, 'Required key "CreateDetectedEventRuleResponseData[then]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleResponseData(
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
        target: CreateDetectedEventRuleResponseDataTarget.fromJson(json[r'target']),
        candidatePool: CreateDetectedEventRuleReorderResponseDataCandidatePool.fromJson(json[r'candidatePool']),
        source_: CreateDetectedEventRuleResponseDataSource_Enum.fromJson(json[r'source']),
        defaultKey: mapValueOfType<String>(json, r'defaultKey'),
        meta: mapCastOfType<String, Object>(json, r'meta') ?? const {},
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleResponseData-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleResponseData.listFromJson(entry.value, growable: growable,);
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


enum CreateDetectedEventRuleResponseDataSource_Enum {
  default_._(r'default'),
  legacy._(r'legacy'),
  seller._(r'seller'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventRuleResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventRuleResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventRuleResponseDataSource_Enum? fromJson(dynamic value) => CreateDetectedEventRuleResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventRuleResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventRuleResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventRuleResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [CreateDetectedEventRuleResponseDataSource_Enum].
class CreateDetectedEventRuleResponseDataSource_EnumTypeTransformer {
  factory CreateDetectedEventRuleResponseDataSource_EnumTypeTransformer() => _instance ??= const CreateDetectedEventRuleResponseDataSource_EnumTypeTransformer._();

  const CreateDetectedEventRuleResponseDataSource_EnumTypeTransformer._();

  String encode(CreateDetectedEventRuleResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [CreateDetectedEventRuleResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventRuleResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventRuleResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return CreateDetectedEventRuleResponseDataSource_Enum.default_;
        case r'legacy': return CreateDetectedEventRuleResponseDataSource_Enum.legacy;
        case r'seller': return CreateDetectedEventRuleResponseDataSource_Enum.seller;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventRuleResponseDataSource_EnumTypeTransformer? _instance;
}


