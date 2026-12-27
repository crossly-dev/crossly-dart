//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRulePlaceResponseDataItems {
  /// Returns a new [CreateDetectedEventRulePlaceResponseDataItems] instance.
  CreateDetectedEventRulePlaceResponseDataItems({
    required this.id,
    required this.name,
    required this.enabled,
    required this.order,
    this.filter = const {},
    this.then = const [],
    this.else_ = const [],
    this.continue_,
    this.allowWeakEvidence,
    this.loosen = const {},
    this.candidatePool = const {},
    this.source_,
    this.defaultKey,
    this.meta = const {},
  });

  String id;

  String name;

  bool enabled;

  num order;

  Map<String, Object> filter;

  List<Object> then;

  List<Object>? else_;

  bool? continue_;

  /// Guard 1 grant: destructive actions may run on a similarity match / fuzzy correlation / bare email.
  bool? allowWeakEvidence;

  /// Guard 2/3 loosening: act on backfill events; act on a stale catch-up as written.
  Map<String, Object>? loosen;

  Map<String, Object>? candidatePool;

  CreateDetectedEventRulePlaceResponseDataItemsSource_Enum? source_;

  /// Default rules: the default this rule restores on \"reset\".
  String? defaultKey;

  /// Client-owned passthrough (the grid's `meta.grid` split state); stored with the rule, ignored by the resolver.
  Map<String, Object>? meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRulePlaceResponseDataItems &&
    other.id == id &&
    other.name == name &&
    other.enabled == enabled &&
    other.order == order &&
    _deepEquality.equals(other.filter, filter) &&
    _deepEquality.equals(other.then, then) &&
    _deepEquality.equals(other.else_, else_) &&
    other.continue_ == continue_ &&
    other.allowWeakEvidence == allowWeakEvidence &&
    _deepEquality.equals(other.loosen, loosen) &&
    _deepEquality.equals(other.candidatePool, candidatePool) &&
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
  String toString() => 'CreateDetectedEventRulePlaceResponseDataItems[id=$id, name=$name, enabled=$enabled, order=$order, filter=$filter, then=$then, else_=$else_, continue_=$continue_, allowWeakEvidence=$allowWeakEvidence, loosen=$loosen, candidatePool=$candidatePool, source_=$source_, defaultKey=$defaultKey, meta=$meta]';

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

  /// Returns a new [CreateDetectedEventRulePlaceResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRulePlaceResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateDetectedEventRulePlaceResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateDetectedEventRulePlaceResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateDetectedEventRulePlaceResponseDataItems[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateDetectedEventRulePlaceResponseDataItems[name]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateDetectedEventRulePlaceResponseDataItems[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateDetectedEventRulePlaceResponseDataItems[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateDetectedEventRulePlaceResponseDataItems[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateDetectedEventRulePlaceResponseDataItems[order]" has a null value in JSON.');
        assert(json.containsKey(r'filter'), 'Required key "CreateDetectedEventRulePlaceResponseDataItems[filter]" is missing from JSON.');
        assert(json[r'filter'] != null, 'Required key "CreateDetectedEventRulePlaceResponseDataItems[filter]" has a null value in JSON.');
        assert(json.containsKey(r'then'), 'Required key "CreateDetectedEventRulePlaceResponseDataItems[then]" is missing from JSON.');
        assert(json[r'then'] != null, 'Required key "CreateDetectedEventRulePlaceResponseDataItems[then]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRulePlaceResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        order: num.parse('${json[r'order']}'),
        filter: mapCastOfType<String, Object>(json, r'filter')!,
        then: json[r'then'] is Iterable
            ? (json[r'then'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        else_: json[r'else'] is Iterable
            ? (json[r'else'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        continue_: mapValueOfType<bool>(json, r'continue'),
        allowWeakEvidence: mapValueOfType<bool>(json, r'allowWeakEvidence'),
        loosen: mapCastOfType<String, Object>(json, r'loosen') ?? const {},
        candidatePool: mapCastOfType<String, Object>(json, r'candidatePool') ?? const {},
        source_: CreateDetectedEventRulePlaceResponseDataItemsSource_Enum.fromJson(json[r'source']),
        defaultKey: mapValueOfType<String>(json, r'defaultKey'),
        meta: mapCastOfType<String, Object>(json, r'meta') ?? const {},
      );
    }
    return null;
  }

  static List<CreateDetectedEventRulePlaceResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRulePlaceResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRulePlaceResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRulePlaceResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRulePlaceResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRulePlaceResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRulePlaceResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRulePlaceResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRulePlaceResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRulePlaceResponseDataItems.listFromJson(entry.value, growable: growable,);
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


enum CreateDetectedEventRulePlaceResponseDataItemsSource_Enum {
  default_._(r'default'),
  legacy._(r'legacy'),
  seller._(r'seller'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventRulePlaceResponseDataItemsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventRulePlaceResponseDataItemsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventRulePlaceResponseDataItemsSource_Enum? fromJson(dynamic value) => CreateDetectedEventRulePlaceResponseDataItemsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventRulePlaceResponseDataItemsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventRulePlaceResponseDataItemsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRulePlaceResponseDataItemsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRulePlaceResponseDataItemsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventRulePlaceResponseDataItemsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateDetectedEventRulePlaceResponseDataItemsSource_Enum].
class CreateDetectedEventRulePlaceResponseDataItemsSource_EnumTypeTransformer {
  factory CreateDetectedEventRulePlaceResponseDataItemsSource_EnumTypeTransformer() => _instance ??= const CreateDetectedEventRulePlaceResponseDataItemsSource_EnumTypeTransformer._();

  const CreateDetectedEventRulePlaceResponseDataItemsSource_EnumTypeTransformer._();

  String encode(CreateDetectedEventRulePlaceResponseDataItemsSource_Enum data) => data._value;

  /// Returns the instance of [CreateDetectedEventRulePlaceResponseDataItemsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventRulePlaceResponseDataItemsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventRulePlaceResponseDataItemsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return CreateDetectedEventRulePlaceResponseDataItemsSource_Enum.default_;
        case r'legacy': return CreateDetectedEventRulePlaceResponseDataItemsSource_Enum.legacy;
        case r'seller': return CreateDetectedEventRulePlaceResponseDataItemsSource_Enum.seller;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventRulePlaceResponseDataItemsSource_EnumTypeTransformer? _instance;
}


