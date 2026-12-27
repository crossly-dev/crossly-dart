//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingProposalApplyResponseDataProposal {
  /// Returns a new [CreateListingProposalApplyResponseDataProposal] instance.
  CreateListingProposalApplyResponseDataProposal({
    this.items = const [],
    required this.id,
    required this.source_,
    required this.status,
    this.label,
    this.fields = const [],
    this.instructions,
    this.error,
    required this.listingCount,
    required this.counts,
    required this.createdBy,
    this.workflowId,
    required this.createdAt,
    required this.updatedAt,
  });

  List<Map<String, Object>> items;

  String id;

  CreateListingProposalApplyResponseDataProposalSource_Enum source_;

  CreateListingProposalApplyResponseDataProposalStatusEnum status;

  String? label;

  /// AI improve's fields (empty for a staged proposal).
  List<CreateListingProposalApplyResponseDataProposalFieldsItem> fields;

  String? instructions;

  String? error;

  num listingCount;

  ListingProposalResponseDataCounts counts;

  KindId createdBy;

  String? workflowId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingProposalApplyResponseDataProposal &&
    _deepEquality.equals(other.items, items) &&
    other.id == id &&
    other.source_ == source_ &&
    other.status == status &&
    other.label == label &&
    _deepEquality.equals(other.fields, fields) &&
    other.instructions == instructions &&
    other.error == error &&
    other.listingCount == listingCount &&
    other.counts == counts &&
    other.createdBy == createdBy &&
    other.workflowId == workflowId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (id.hashCode) +
    (source_.hashCode) +
    (status.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (fields.hashCode) +
    (instructions == null ? 0 : instructions!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (listingCount.hashCode) +
    (counts.hashCode) +
    (createdBy.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateListingProposalApplyResponseDataProposal[items=$items, id=$id, source_=$source_, status=$status, label=$label, fields=$fields, instructions=$instructions, error=$error, listingCount=$listingCount, counts=$counts, createdBy=$createdBy, workflowId=$workflowId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'status'] = this.status;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'fields'] = this.fields;
    if (this.instructions != null) {
      json[r'instructions'] = this.instructions;
    } else {
      json[r'instructions'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'listingCount'] = this.listingCount;
      json[r'counts'] = this.counts;
      json[r'createdBy'] = this.createdBy;
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [CreateListingProposalApplyResponseDataProposal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingProposalApplyResponseDataProposal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateListingProposalApplyResponseDataProposal[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[items]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateListingProposalApplyResponseDataProposal[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateListingProposalApplyResponseDataProposal[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[source]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingProposalApplyResponseDataProposal[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[status]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "CreateListingProposalApplyResponseDataProposal[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[fields]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "CreateListingProposalApplyResponseDataProposal[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "CreateListingProposalApplyResponseDataProposal[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[counts]" has a null value in JSON.');
        assert(json.containsKey(r'createdBy'), 'Required key "CreateListingProposalApplyResponseDataProposal[createdBy]" is missing from JSON.');
        assert(json[r'createdBy'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[createdBy]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateListingProposalApplyResponseDataProposal[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateListingProposalApplyResponseDataProposal[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateListingProposalApplyResponseDataProposal[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateListingProposalApplyResponseDataProposal(
        items: json[r'items'] is List ? (json[r'items'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        id: mapValueOfType<String>(json, r'id')!,
        source_: CreateListingProposalApplyResponseDataProposalSource_Enum.fromJson(json[r'source'])!,
        status: CreateListingProposalApplyResponseDataProposalStatusEnum.fromJson(json[r'status'])!,
        label: mapValueOfType<String>(json, r'label'),
        fields: CreateListingProposalApplyResponseDataProposalFieldsItem.listFromJson(json[r'fields']),
        instructions: mapValueOfType<String>(json, r'instructions'),
        error: mapValueOfType<String>(json, r'error'),
        listingCount: num.parse('${json[r'listingCount']}'),
        counts: ListingProposalResponseDataCounts.fromJson(json[r'counts'])!,
        createdBy: KindId.fromJson(json[r'createdBy'])!,
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateListingProposalApplyResponseDataProposal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalApplyResponseDataProposal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalApplyResponseDataProposal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingProposalApplyResponseDataProposal> mapFromJson(dynamic json) {
    final map = <String, CreateListingProposalApplyResponseDataProposal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingProposalApplyResponseDataProposal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingProposalApplyResponseDataProposal-objects as value to a dart map
  static Map<String, List<CreateListingProposalApplyResponseDataProposal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingProposalApplyResponseDataProposal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingProposalApplyResponseDataProposal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'id',
    'source',
    'status',
    'fields',
    'listingCount',
    'counts',
    'createdBy',
    'createdAt',
    'updatedAt',
  };
}


enum CreateListingProposalApplyResponseDataProposalSource_Enum {
  api._(r'api'),
  manual._(r'manual'),
  workflow._(r'workflow'),
  mcp._(r'mcp'),
  aiBulk._(r'ai_bulk'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingProposalApplyResponseDataProposalSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingProposalApplyResponseDataProposalSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingProposalApplyResponseDataProposalSource_Enum? fromJson(dynamic value) => CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingProposalApplyResponseDataProposalSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingProposalApplyResponseDataProposalSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalApplyResponseDataProposalSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalApplyResponseDataProposalSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingProposalApplyResponseDataProposalSource_Enum] to String,
/// and [decode] dynamic data back to [CreateListingProposalApplyResponseDataProposalSource_Enum].
class CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer {
  factory CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer() => _instance ??= const CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer._();

  const CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer._();

  String encode(CreateListingProposalApplyResponseDataProposalSource_Enum data) => data._value;

  /// Returns the instance of [CreateListingProposalApplyResponseDataProposalSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalApplyResponseDataProposalSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingProposalApplyResponseDataProposalSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'api': return CreateListingProposalApplyResponseDataProposalSource_Enum.api;
        case r'manual': return CreateListingProposalApplyResponseDataProposalSource_Enum.manual;
        case r'workflow': return CreateListingProposalApplyResponseDataProposalSource_Enum.workflow;
        case r'mcp': return CreateListingProposalApplyResponseDataProposalSource_Enum.mcp;
        case r'ai_bulk': return CreateListingProposalApplyResponseDataProposalSource_Enum.aiBulk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingProposalApplyResponseDataProposalSource_EnumTypeTransformer? _instance;
}



enum CreateListingProposalApplyResponseDataProposalStatusEnum {
  open._(r'open'),
  failed._(r'failed'),
  closed._(r'closed'),
  generating._(r'generating'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingProposalApplyResponseDataProposalStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingProposalApplyResponseDataProposalStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingProposalApplyResponseDataProposalStatusEnum? fromJson(dynamic value) => CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingProposalApplyResponseDataProposalStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingProposalApplyResponseDataProposalStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalApplyResponseDataProposalStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalApplyResponseDataProposalStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingProposalApplyResponseDataProposalStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingProposalApplyResponseDataProposalStatusEnum].
class CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer {
  factory CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer() => _instance ??= const CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer._();

  const CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer._();

  String encode(CreateListingProposalApplyResponseDataProposalStatusEnum data) => data._value;

  /// Returns the instance of [CreateListingProposalApplyResponseDataProposalStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalApplyResponseDataProposalStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingProposalApplyResponseDataProposalStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return CreateListingProposalApplyResponseDataProposalStatusEnum.open;
        case r'failed': return CreateListingProposalApplyResponseDataProposalStatusEnum.failed;
        case r'closed': return CreateListingProposalApplyResponseDataProposalStatusEnum.closed;
        case r'generating': return CreateListingProposalApplyResponseDataProposalStatusEnum.generating;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingProposalApplyResponseDataProposalStatusEnumTypeTransformer? _instance;
}


