//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAccrualRequest {
  /// Returns a new [CreateCbxAccrualRequest] instance.
  CreateCbxAccrualRequest({
    required this.subjectId,
    required this.cents,
    this.sourceExternalId,
    this.sourceKind,
    this.maturationDays,
  });

  String subjectId;

  num cents;

  /// Your id for this accrual. Strongly recommended: it is what makes a retried webhook a no-op instead of a double credit.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sourceExternalId;

  CreateCbxAccrualRequestSourceKindEnum? sourceKind;

  /// Override the merchant's configured maturation window, in days.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maturationDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAccrualRequest &&
    other.subjectId == subjectId &&
    other.cents == cents &&
    other.sourceExternalId == sourceExternalId &&
    other.sourceKind == sourceKind &&
    other.maturationDays == maturationDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (cents.hashCode) +
    (sourceExternalId == null ? 0 : sourceExternalId!.hashCode) +
    (sourceKind == null ? 0 : sourceKind!.hashCode) +
    (maturationDays == null ? 0 : maturationDays!.hashCode);

  @override
  String toString() => 'CreateCbxAccrualRequest[subjectId=$subjectId, cents=$cents, sourceExternalId=$sourceExternalId, sourceKind=$sourceKind, maturationDays=$maturationDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'cents'] = this.cents;
    if (this.sourceExternalId != null) {
      json[r'sourceExternalId'] = this.sourceExternalId;
    } else {
      json[r'sourceExternalId'] = null;
    }
    if (this.sourceKind != null) {
      json[r'sourceKind'] = this.sourceKind;
    } else {
      json[r'sourceKind'] = null;
    }
    if (this.maturationDays != null) {
      json[r'maturationDays'] = this.maturationDays;
    } else {
      json[r'maturationDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxAccrualRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAccrualRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxAccrualRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxAccrualRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateCbxAccrualRequest[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateCbxAccrualRequest[cents]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAccrualRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        cents: num.parse('${json[r'cents']}'),
        sourceExternalId: mapValueOfType<String>(json, r'sourceExternalId'),
        sourceKind: CreateCbxAccrualRequestSourceKindEnum.fromJson(json[r'sourceKind']),
        maturationDays: json[r'maturationDays'] == null
            ? null
            : num.parse('${json[r'maturationDays']}'),
      );
    }
    return null;
  }

  static List<CreateCbxAccrualRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAccrualRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAccrualRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAccrualRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAccrualRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAccrualRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAccrualRequest-objects as value to a dart map
  static Map<String, List<CreateCbxAccrualRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAccrualRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAccrualRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'cents',
  };
}


enum CreateCbxAccrualRequestSourceKindEnum {
  campaign._(r'campaign'),
  merchantApi._(r'merchant_api'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxAccrualRequestSourceKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxAccrualRequestSourceKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxAccrualRequestSourceKindEnum? fromJson(dynamic value) => CreateCbxAccrualRequestSourceKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxAccrualRequestSourceKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxAccrualRequestSourceKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAccrualRequestSourceKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAccrualRequestSourceKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxAccrualRequestSourceKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxAccrualRequestSourceKindEnum].
class CreateCbxAccrualRequestSourceKindEnumTypeTransformer {
  factory CreateCbxAccrualRequestSourceKindEnumTypeTransformer() => _instance ??= const CreateCbxAccrualRequestSourceKindEnumTypeTransformer._();

  const CreateCbxAccrualRequestSourceKindEnumTypeTransformer._();

  String encode(CreateCbxAccrualRequestSourceKindEnum data) => data._value;

  /// Returns the instance of [CreateCbxAccrualRequestSourceKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxAccrualRequestSourceKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxAccrualRequestSourceKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'campaign': return CreateCbxAccrualRequestSourceKindEnum.campaign;
        case r'merchant_api': return CreateCbxAccrualRequestSourceKindEnum.merchantApi;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxAccrualRequestSourceKindEnumTypeTransformer? _instance;
}


