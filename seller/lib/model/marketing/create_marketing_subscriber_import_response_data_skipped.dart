//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSubscriberImportResponseDataSkipped {
  /// Returns a new [CreateMarketingSubscriberImportResponseDataSkipped] instance.
  CreateMarketingSubscriberImportResponseDataSkipped({
    required this.row,
    required this.email,
    required this.reason,
  });

  num row;

  String email;

  CreateMarketingSubscriberImportResponseDataSkippedReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingSubscriberImportResponseDataSkipped &&
    other.row == row &&
    other.email == email &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (row.hashCode) +
    (email.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateMarketingSubscriberImportResponseDataSkipped[row=$row, email=$email, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'row'] = this.row;
      json[r'email'] = this.email;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateMarketingSubscriberImportResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSubscriberImportResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'row'), 'Required key "CreateMarketingSubscriberImportResponseDataSkipped[row]" is missing from JSON.');
        assert(json[r'row'] != null, 'Required key "CreateMarketingSubscriberImportResponseDataSkipped[row]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "CreateMarketingSubscriberImportResponseDataSkipped[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "CreateMarketingSubscriberImportResponseDataSkipped[email]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateMarketingSubscriberImportResponseDataSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateMarketingSubscriberImportResponseDataSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketingSubscriberImportResponseDataSkipped(
        row: num.parse('${json[r'row']}'),
        email: mapValueOfType<String>(json, r'email')!,
        reason: CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.fromJson(json[r'reason'])!,
      );
    }
    return null;
  }

  static List<CreateMarketingSubscriberImportResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingSubscriberImportResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingSubscriberImportResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketingSubscriberImportResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSubscriberImportResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketingSubscriberImportResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSubscriberImportResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateMarketingSubscriberImportResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketingSubscriberImportResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketingSubscriberImportResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'row',
    'email',
    'reason',
  };
}


enum CreateMarketingSubscriberImportResponseDataSkippedReasonEnum {
  duplicate._(r'duplicate'),
  unsubscribed._(r'unsubscribed'),
  invalidEmail._(r'invalid_email'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMarketingSubscriberImportResponseDataSkippedReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMarketingSubscriberImportResponseDataSkippedReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMarketingSubscriberImportResponseDataSkippedReasonEnum? fromJson(dynamic value) => CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMarketingSubscriberImportResponseDataSkippedReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMarketingSubscriberImportResponseDataSkippedReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingSubscriberImportResponseDataSkippedReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMarketingSubscriberImportResponseDataSkippedReasonEnum] to String,
/// and [decode] dynamic data back to [CreateMarketingSubscriberImportResponseDataSkippedReasonEnum].
class CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer {
  factory CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer() => _instance ??= const CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer._();

  const CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer._();

  String encode(CreateMarketingSubscriberImportResponseDataSkippedReasonEnum data) => data._value;

  /// Returns the instance of [CreateMarketingSubscriberImportResponseDataSkippedReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketingSubscriberImportResponseDataSkippedReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMarketingSubscriberImportResponseDataSkippedReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'duplicate': return CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.duplicate;
        case r'unsubscribed': return CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.unsubscribed;
        case r'invalid_email': return CreateMarketingSubscriberImportResponseDataSkippedReasonEnum.invalidEmail;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMarketingSubscriberImportResponseDataSkippedReasonEnumTypeTransformer? _instance;
}


