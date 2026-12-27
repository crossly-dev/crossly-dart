//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldHallLoanRequest {
  /// Returns a new [CreateWorldHallLoanRequest] instance.
  CreateWorldHallLoanRequest({
    required this.vaultItemId,
    this.credit,
  });

  String vaultItemId;

  CreateWorldHallLoanRequestCreditEnum? credit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldHallLoanRequest &&
    other.vaultItemId == vaultItemId &&
    other.credit == credit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (credit == null ? 0 : credit!.hashCode);

  @override
  String toString() => 'CreateWorldHallLoanRequest[vaultItemId=$vaultItemId, credit=$credit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.credit != null) {
      json[r'credit'] = this.credit;
    } else {
      json[r'credit'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldHallLoanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldHallLoanRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateWorldHallLoanRequest[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateWorldHallLoanRequest[vaultItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldHallLoanRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        credit: CreateWorldHallLoanRequestCreditEnum.fromJson(json[r'credit']),
      );
    }
    return null;
  }

  static List<CreateWorldHallLoanRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHallLoanRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHallLoanRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldHallLoanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldHallLoanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldHallLoanRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldHallLoanRequest-objects as value to a dart map
  static Map<String, List<CreateWorldHallLoanRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldHallLoanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldHallLoanRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
  };
}


enum CreateWorldHallLoanRequestCreditEnum {
  nameOption._(r'name'),
  anonymous._(r'anonymous'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldHallLoanRequestCreditEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldHallLoanRequestCreditEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldHallLoanRequestCreditEnum? fromJson(dynamic value) => CreateWorldHallLoanRequestCreditEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldHallLoanRequestCreditEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldHallLoanRequestCreditEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHallLoanRequestCreditEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHallLoanRequestCreditEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldHallLoanRequestCreditEnum] to String,
/// and [decode] dynamic data back to [CreateWorldHallLoanRequestCreditEnum].
class CreateWorldHallLoanRequestCreditEnumTypeTransformer {
  factory CreateWorldHallLoanRequestCreditEnumTypeTransformer() => _instance ??= const CreateWorldHallLoanRequestCreditEnumTypeTransformer._();

  const CreateWorldHallLoanRequestCreditEnumTypeTransformer._();

  String encode(CreateWorldHallLoanRequestCreditEnum data) => data._value;

  /// Returns the instance of [CreateWorldHallLoanRequestCreditEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldHallLoanRequestCreditEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldHallLoanRequestCreditEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'name': return CreateWorldHallLoanRequestCreditEnum.nameOption;
        case r'anonymous': return CreateWorldHallLoanRequestCreditEnum.anonymous;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldHallLoanRequestCreditEnumTypeTransformer? _instance;
}


