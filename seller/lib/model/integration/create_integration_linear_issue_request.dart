//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationLinearIssueRequest {
  /// Returns a new [CreateIntegrationLinearIssueRequest] instance.
  CreateIntegrationLinearIssueRequest({
    required this.recordType,
    required this.recordId,
    this.title,
    this.description,
    this.priority,
    this.teamId,
  });

  CreateIntegrationLinearIssueRequestRecordTypeEnum recordType;

  String recordId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priority;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? teamId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationLinearIssueRequest &&
    other.recordType == recordType &&
    other.recordId == recordId &&
    other.title == title &&
    other.description == description &&
    other.priority == priority &&
    other.teamId == teamId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recordType.hashCode) +
    (recordId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (priority == null ? 0 : priority!.hashCode) +
    (teamId == null ? 0 : teamId!.hashCode);

  @override
  String toString() => 'CreateIntegrationLinearIssueRequest[recordType=$recordType, recordId=$recordId, title=$title, description=$description, priority=$priority, teamId=$teamId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recordType'] = this.recordType;
      json[r'recordId'] = this.recordId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.priority != null) {
      json[r'priority'] = this.priority;
    } else {
      json[r'priority'] = null;
    }
    if (this.teamId != null) {
      json[r'teamId'] = this.teamId;
    } else {
      json[r'teamId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateIntegrationLinearIssueRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationLinearIssueRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recordType'), 'Required key "CreateIntegrationLinearIssueRequest[recordType]" is missing from JSON.');
        assert(json[r'recordType'] != null, 'Required key "CreateIntegrationLinearIssueRequest[recordType]" has a null value in JSON.');
        assert(json.containsKey(r'recordId'), 'Required key "CreateIntegrationLinearIssueRequest[recordId]" is missing from JSON.');
        assert(json[r'recordId'] != null, 'Required key "CreateIntegrationLinearIssueRequest[recordId]" has a null value in JSON.');
        return true;
      }());

      return CreateIntegrationLinearIssueRequest(
        recordType: CreateIntegrationLinearIssueRequestRecordTypeEnum.fromJson(json[r'recordType'])!,
        recordId: mapValueOfType<String>(json, r'recordId')!,
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        priority: json[r'priority'] == null
            ? null
            : num.parse('${json[r'priority']}'),
        teamId: mapValueOfType<String>(json, r'teamId'),
      );
    }
    return null;
  }

  static List<CreateIntegrationLinearIssueRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationLinearIssueRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationLinearIssueRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationLinearIssueRequest> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationLinearIssueRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationLinearIssueRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationLinearIssueRequest-objects as value to a dart map
  static Map<String, List<CreateIntegrationLinearIssueRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationLinearIssueRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationLinearIssueRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recordType',
    'recordId',
  };
}


enum CreateIntegrationLinearIssueRequestRecordTypeEnum {
  connection._(r'connection'),
  listing._(r'listing'),
  workflow._(r'workflow'),
  order._(r'order'),
  inventoryItem._(r'inventory_item'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateIntegrationLinearIssueRequestRecordTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateIntegrationLinearIssueRequestRecordTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateIntegrationLinearIssueRequestRecordTypeEnum? fromJson(dynamic value) => CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateIntegrationLinearIssueRequestRecordTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateIntegrationLinearIssueRequestRecordTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationLinearIssueRequestRecordTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationLinearIssueRequestRecordTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateIntegrationLinearIssueRequestRecordTypeEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationLinearIssueRequestRecordTypeEnum].
class CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer {
  factory CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer() => _instance ??= const CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer._();

  const CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer._();

  String encode(CreateIntegrationLinearIssueRequestRecordTypeEnum data) => data._value;

  /// Returns the instance of [CreateIntegrationLinearIssueRequestRecordTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationLinearIssueRequestRecordTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateIntegrationLinearIssueRequestRecordTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'connection': return CreateIntegrationLinearIssueRequestRecordTypeEnum.connection;
        case r'listing': return CreateIntegrationLinearIssueRequestRecordTypeEnum.listing;
        case r'workflow': return CreateIntegrationLinearIssueRequestRecordTypeEnum.workflow;
        case r'order': return CreateIntegrationLinearIssueRequestRecordTypeEnum.order;
        case r'inventory_item': return CreateIntegrationLinearIssueRequestRecordTypeEnum.inventoryItem;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateIntegrationLinearIssueRequestRecordTypeEnumTypeTransformer? _instance;
}


