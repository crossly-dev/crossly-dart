//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowCatalogResponseDataNodes {
  /// Returns a new [GetWorkflowCatalogResponseDataNodes] instance.
  GetWorkflowCatalogResponseDataNodes({
    required this.type,
    required this.kind,
    required this.group,
    required this.label,
    required this.description,
    required this.icon,
    this.keywords = const [],
    required this.risk,
    required this.itemMode,
    this.inputs = const [],
    this.outputs = const [],
    this.dynamicPorts,
    this.params = const [],
    this.outputSchema = const {},
    this.plan,
    this.trigger,
    this.legacyId,
    this.status,
  });

  /// Key, `<namespace>.<verb>` — triggers start with `on.`, flow nodes `flow.`, data nodes `data.`, lookups `get.`/`find.`.
  String type;

  GetWorkflowCatalogResponseDataNodesKindEnum kind;

  GetWorkflowCatalogResponseDataNodesGroupEnum group;

  String label;

  /// One line, plain language, for the picker.
  String description;

  /// lucide-react icon name (kebab-case), e.g. `tag`, `truck`, `git-branch`.
  String icon;

  /// Search aliases for the picker (\"markdown\", \"discount\" for a sale).
  List<String>? keywords;

  GetWorkflowCatalogResponseDataNodesRiskEnum risk;

  GetWorkflowCatalogResponseDataNodesItemModeEnum itemMode;

  /// Input ports. Triggers: []. Most nodes: [{id:'main'}]. Merge: in_0..in_n (see dynamicPorts).
  List<Map<String, Object>> inputs;

  /// Static output ports. A node with dynamic ports (switch cases) declares them through dynamicPorts.
  List<Map<String, Object>> outputs;

  /// Ports computed from params (flow.switch cases, flow.merge input count). Pure, shared by engine and editor.
  GetWorkflowCatalogResponseDataNodesDynamicPortsEnum? dynamicPorts;

  List<Map<String, Object>> params;

  /// The fields of each output item (for the editor's variable picker and schema view). Per port; `*` = all ports.
  Map<String, Object> outputSchema;

  /// A feature/plan gate key (lib/plan-limits) checked at save and at run.
  String? plan;

  GetWorkflowCatalogResponseDataNodesTrigger? trigger;

  /// Legacy automation catalog id this node replaces (rules/chains migration + v1 compatibility).
  String? legacyId;

  /// Shown in the picker but not yet runnable (a capture or an approval is missing).
  GetWorkflowCatalogResponseDataNodesStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowCatalogResponseDataNodes &&
    other.type == type &&
    other.kind == kind &&
    other.group == group &&
    other.label == label &&
    other.description == description &&
    other.icon == icon &&
    _deepEquality.equals(other.keywords, keywords) &&
    other.risk == risk &&
    other.itemMode == itemMode &&
    _deepEquality.equals(other.inputs, inputs) &&
    _deepEquality.equals(other.outputs, outputs) &&
    other.dynamicPorts == dynamicPorts &&
    _deepEquality.equals(other.params, params) &&
    _deepEquality.equals(other.outputSchema, outputSchema) &&
    other.plan == plan &&
    other.trigger == trigger &&
    other.legacyId == legacyId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (kind.hashCode) +
    (group.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (icon.hashCode) +
    (keywords == null ? 0 : keywords!.hashCode) +
    (risk.hashCode) +
    (itemMode.hashCode) +
    (inputs.hashCode) +
    (outputs.hashCode) +
    (dynamicPorts == null ? 0 : dynamicPorts!.hashCode) +
    (params.hashCode) +
    (outputSchema.hashCode) +
    (plan == null ? 0 : plan!.hashCode) +
    (trigger == null ? 0 : trigger!.hashCode) +
    (legacyId == null ? 0 : legacyId!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'GetWorkflowCatalogResponseDataNodes[type=$type, kind=$kind, group=$group, label=$label, description=$description, icon=$icon, keywords=$keywords, risk=$risk, itemMode=$itemMode, inputs=$inputs, outputs=$outputs, dynamicPorts=$dynamicPorts, params=$params, outputSchema=$outputSchema, plan=$plan, trigger=$trigger, legacyId=$legacyId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'kind'] = this.kind;
      json[r'group'] = this.group;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'icon'] = this.icon;
    if (this.keywords != null) {
      json[r'keywords'] = this.keywords;
    } else {
      json[r'keywords'] = null;
    }
      json[r'risk'] = this.risk;
      json[r'itemMode'] = this.itemMode;
      json[r'inputs'] = this.inputs;
      json[r'outputs'] = this.outputs;
    if (this.dynamicPorts != null) {
      json[r'dynamicPorts'] = this.dynamicPorts;
    } else {
      json[r'dynamicPorts'] = null;
    }
      json[r'params'] = this.params;
      json[r'outputSchema'] = this.outputSchema;
    if (this.plan != null) {
      json[r'plan'] = this.plan;
    } else {
      json[r'plan'] = null;
    }
    if (this.trigger != null) {
      json[r'trigger'] = this.trigger;
    } else {
      json[r'trigger'] = null;
    }
    if (this.legacyId != null) {
      json[r'legacyId'] = this.legacyId;
    } else {
      json[r'legacyId'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorkflowCatalogResponseDataNodes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowCatalogResponseDataNodes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetWorkflowCatalogResponseDataNodes[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[type]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorkflowCatalogResponseDataNodes[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[kind]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "GetWorkflowCatalogResponseDataNodes[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[group]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorkflowCatalogResponseDataNodes[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorkflowCatalogResponseDataNodes[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[description]" has a null value in JSON.');
        assert(json.containsKey(r'icon'), 'Required key "GetWorkflowCatalogResponseDataNodes[icon]" is missing from JSON.');
        assert(json[r'icon'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[icon]" has a null value in JSON.');
        assert(json.containsKey(r'risk'), 'Required key "GetWorkflowCatalogResponseDataNodes[risk]" is missing from JSON.');
        assert(json[r'risk'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[risk]" has a null value in JSON.');
        assert(json.containsKey(r'itemMode'), 'Required key "GetWorkflowCatalogResponseDataNodes[itemMode]" is missing from JSON.');
        assert(json[r'itemMode'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[itemMode]" has a null value in JSON.');
        assert(json.containsKey(r'inputs'), 'Required key "GetWorkflowCatalogResponseDataNodes[inputs]" is missing from JSON.');
        assert(json[r'inputs'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[inputs]" has a null value in JSON.');
        assert(json.containsKey(r'outputs'), 'Required key "GetWorkflowCatalogResponseDataNodes[outputs]" is missing from JSON.');
        assert(json[r'outputs'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[outputs]" has a null value in JSON.');
        assert(json.containsKey(r'params'), 'Required key "GetWorkflowCatalogResponseDataNodes[params]" is missing from JSON.');
        assert(json[r'params'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[params]" has a null value in JSON.');
        assert(json.containsKey(r'outputSchema'), 'Required key "GetWorkflowCatalogResponseDataNodes[outputSchema]" is missing from JSON.');
        assert(json[r'outputSchema'] != null, 'Required key "GetWorkflowCatalogResponseDataNodes[outputSchema]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowCatalogResponseDataNodes(
        type: mapValueOfType<String>(json, r'type')!,
        kind: GetWorkflowCatalogResponseDataNodesKindEnum.fromJson(json[r'kind'])!,
        group: GetWorkflowCatalogResponseDataNodesGroupEnum.fromJson(json[r'group'])!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        icon: mapValueOfType<String>(json, r'icon')!,
        keywords: json[r'keywords'] is Iterable
            ? (json[r'keywords'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        risk: GetWorkflowCatalogResponseDataNodesRiskEnum.fromJson(json[r'risk'])!,
        itemMode: GetWorkflowCatalogResponseDataNodesItemModeEnum.fromJson(json[r'itemMode'])!,
        inputs: json[r'inputs'] is List ? (json[r'inputs'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        outputs: json[r'outputs'] is List ? (json[r'outputs'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        dynamicPorts: GetWorkflowCatalogResponseDataNodesDynamicPortsEnum.fromJson(json[r'dynamicPorts']),
        params: json[r'params'] is List ? (json[r'params'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        outputSchema: mapCastOfType<String, Object>(json, r'outputSchema')!,
        plan: mapValueOfType<String>(json, r'plan'),
        trigger: GetWorkflowCatalogResponseDataNodesTrigger.fromJson(json[r'trigger']),
        legacyId: mapValueOfType<String>(json, r'legacyId'),
        status: GetWorkflowCatalogResponseDataNodesStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<GetWorkflowCatalogResponseDataNodes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowCatalogResponseDataNodes> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowCatalogResponseDataNodes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowCatalogResponseDataNodes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowCatalogResponseDataNodes-objects as value to a dart map
  static Map<String, List<GetWorkflowCatalogResponseDataNodes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowCatalogResponseDataNodes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowCatalogResponseDataNodes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'kind',
    'group',
    'label',
    'description',
    'icon',
    'risk',
    'itemMode',
    'inputs',
    'outputs',
    'params',
    'outputSchema',
  };
}


enum GetWorkflowCatalogResponseDataNodesKindEnum {
  data._(r'data'),
  action._(r'action'),
  trigger._(r'trigger'),
  read._(r'read'),
  flow._(r'flow'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataNodesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataNodesKindEnum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataNodesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataNodesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataNodesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataNodesKindEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataNodesKindEnum].
class GetWorkflowCatalogResponseDataNodesKindEnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataNodesKindEnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataNodesKindEnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataNodesKindEnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataNodesKindEnum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataNodesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataNodesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'data': return GetWorkflowCatalogResponseDataNodesKindEnum.data;
        case r'action': return GetWorkflowCatalogResponseDataNodesKindEnum.action;
        case r'trigger': return GetWorkflowCatalogResponseDataNodesKindEnum.trigger;
        case r'read': return GetWorkflowCatalogResponseDataNodesKindEnum.read;
        case r'flow': return GetWorkflowCatalogResponseDataNodesKindEnum.flow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataNodesKindEnumTypeTransformer? _instance;
}



enum GetWorkflowCatalogResponseDataNodesGroupEnum {
  data._(r'data'),
  sales._(r'sales'),
  listings._(r'listings'),
  storefront._(r'storefront'),
  inventory._(r'inventory'),
  orders._(r'orders'),
  shipping._(r'shipping'),
  account._(r'account'),
  offers._(r'offers'),
  inbox._(r'inbox'),
  notify._(r'notify'),
  integrations._(r'integrations'),
  ai._(r'ai'),
  pricing._(r'pricing'),
  flow._(r'flow'),
  triggers._(r'triggers'),
  social._(r'social'),
  money._(r'money'),
  lookup._(r'lookup'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataNodesGroupEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesGroupEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataNodesGroupEnum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataNodesGroupEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataNodesGroupEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataNodesGroupEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesGroupEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesGroupEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataNodesGroupEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataNodesGroupEnum].
class GetWorkflowCatalogResponseDataNodesGroupEnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataNodesGroupEnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataNodesGroupEnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataNodesGroupEnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataNodesGroupEnum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesGroupEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataNodesGroupEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataNodesGroupEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'data': return GetWorkflowCatalogResponseDataNodesGroupEnum.data;
        case r'sales': return GetWorkflowCatalogResponseDataNodesGroupEnum.sales;
        case r'listings': return GetWorkflowCatalogResponseDataNodesGroupEnum.listings;
        case r'storefront': return GetWorkflowCatalogResponseDataNodesGroupEnum.storefront;
        case r'inventory': return GetWorkflowCatalogResponseDataNodesGroupEnum.inventory;
        case r'orders': return GetWorkflowCatalogResponseDataNodesGroupEnum.orders;
        case r'shipping': return GetWorkflowCatalogResponseDataNodesGroupEnum.shipping;
        case r'account': return GetWorkflowCatalogResponseDataNodesGroupEnum.account;
        case r'offers': return GetWorkflowCatalogResponseDataNodesGroupEnum.offers;
        case r'inbox': return GetWorkflowCatalogResponseDataNodesGroupEnum.inbox;
        case r'notify': return GetWorkflowCatalogResponseDataNodesGroupEnum.notify;
        case r'integrations': return GetWorkflowCatalogResponseDataNodesGroupEnum.integrations;
        case r'ai': return GetWorkflowCatalogResponseDataNodesGroupEnum.ai;
        case r'pricing': return GetWorkflowCatalogResponseDataNodesGroupEnum.pricing;
        case r'flow': return GetWorkflowCatalogResponseDataNodesGroupEnum.flow;
        case r'triggers': return GetWorkflowCatalogResponseDataNodesGroupEnum.triggers;
        case r'social': return GetWorkflowCatalogResponseDataNodesGroupEnum.social;
        case r'money': return GetWorkflowCatalogResponseDataNodesGroupEnum.money;
        case r'lookup': return GetWorkflowCatalogResponseDataNodesGroupEnum.lookup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataNodesGroupEnumTypeTransformer? _instance;
}



enum GetWorkflowCatalogResponseDataNodesRiskEnum {
  read._(r'read'),
  money._(r'money'),
  write._(r'write'),
  destructive._(r'destructive'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataNodesRiskEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesRiskEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataNodesRiskEnum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataNodesRiskEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataNodesRiskEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataNodesRiskEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesRiskEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesRiskEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataNodesRiskEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataNodesRiskEnum].
class GetWorkflowCatalogResponseDataNodesRiskEnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataNodesRiskEnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataNodesRiskEnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataNodesRiskEnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataNodesRiskEnum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesRiskEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataNodesRiskEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataNodesRiskEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'read': return GetWorkflowCatalogResponseDataNodesRiskEnum.read;
        case r'money': return GetWorkflowCatalogResponseDataNodesRiskEnum.money;
        case r'write': return GetWorkflowCatalogResponseDataNodesRiskEnum.write;
        case r'destructive': return GetWorkflowCatalogResponseDataNodesRiskEnum.destructive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataNodesRiskEnumTypeTransformer? _instance;
}



enum GetWorkflowCatalogResponseDataNodesItemModeEnum {
  perItem._(r'perItem'),
  batch._(r'batch'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataNodesItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataNodesItemModeEnum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataNodesItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataNodesItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataNodesItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataNodesItemModeEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataNodesItemModeEnum].
class GetWorkflowCatalogResponseDataNodesItemModeEnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataNodesItemModeEnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataNodesItemModeEnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataNodesItemModeEnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataNodesItemModeEnum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataNodesItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataNodesItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'perItem': return GetWorkflowCatalogResponseDataNodesItemModeEnum.perItem;
        case r'batch': return GetWorkflowCatalogResponseDataNodesItemModeEnum.batch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataNodesItemModeEnumTypeTransformer? _instance;
}


/// Ports computed from params (flow.switch cases, flow.merge input count). Pure, shared by engine and editor.
enum GetWorkflowCatalogResponseDataNodesDynamicPortsEnum {
  switchCases._(r'switch_cases'),
  mergeInputs._(r'merge_inputs'),
  abSplit._(r'ab_split'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataNodesDynamicPortsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesDynamicPortsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataNodesDynamicPortsEnum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataNodesDynamicPortsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataNodesDynamicPortsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataNodesDynamicPortsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesDynamicPortsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesDynamicPortsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataNodesDynamicPortsEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataNodesDynamicPortsEnum].
class GetWorkflowCatalogResponseDataNodesDynamicPortsEnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataNodesDynamicPortsEnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataNodesDynamicPortsEnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataNodesDynamicPortsEnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataNodesDynamicPortsEnum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesDynamicPortsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataNodesDynamicPortsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataNodesDynamicPortsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'switch_cases': return GetWorkflowCatalogResponseDataNodesDynamicPortsEnum.switchCases;
        case r'merge_inputs': return GetWorkflowCatalogResponseDataNodesDynamicPortsEnum.mergeInputs;
        case r'ab_split': return GetWorkflowCatalogResponseDataNodesDynamicPortsEnum.abSplit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataNodesDynamicPortsEnumTypeTransformer? _instance;
}


/// Shown in the picker but not yet runnable (a capture or an approval is missing).
enum GetWorkflowCatalogResponseDataNodesStatusEnum {
  beta._(r'beta'),
  ready._(r'ready'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataNodesStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataNodesStatusEnum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataNodesStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataNodesStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataNodesStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataNodesStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataNodesStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataNodesStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataNodesStatusEnum].
class GetWorkflowCatalogResponseDataNodesStatusEnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataNodesStatusEnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataNodesStatusEnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataNodesStatusEnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataNodesStatusEnum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataNodesStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataNodesStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataNodesStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'beta': return GetWorkflowCatalogResponseDataNodesStatusEnum.beta;
        case r'ready': return GetWorkflowCatalogResponseDataNodesStatusEnum.ready;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataNodesStatusEnumTypeTransformer? _instance;
}


