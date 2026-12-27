//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentResolveRequest {
  /// Returns a new [CreateCbxWalletPaymentResolveRequest] instance.
  CreateCbxWalletPaymentResolveRequest({
    required this.decision,
    required this.note,
    required this.reviewedBy,
  });

  CreateCbxWalletPaymentResolveRequestDecisionEnum decision;

  String note;

  /// Who reviewed it, as the MERCHANT identifies them.  Opaque and unverifiable, and it has to be. This surface authenticates a `cbx_` merchant key, not a Crossly user session — there is no person for us to authenticate, because the reviewer works for the merchant. Asking them to name the reviewer and storing it verbatim is honest; inventing an identity from the API key would record a credential as if it were a person.
  String reviewedBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletPaymentResolveRequest &&
    other.decision == decision &&
    other.note == note &&
    other.reviewedBy == reviewedBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (note.hashCode) +
    (reviewedBy.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentResolveRequest[decision=$decision, note=$note, reviewedBy=$reviewedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
      json[r'note'] = this.note;
      json[r'reviewedBy'] = this.reviewedBy;
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentResolveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreateCbxWalletPaymentResolveRequest[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateCbxWalletPaymentResolveRequest[decision]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "CreateCbxWalletPaymentResolveRequest[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "CreateCbxWalletPaymentResolveRequest[note]" has a null value in JSON.');
        assert(json.containsKey(r'reviewedBy'), 'Required key "CreateCbxWalletPaymentResolveRequest[reviewedBy]" is missing from JSON.');
        assert(json[r'reviewedBy'] != null, 'Required key "CreateCbxWalletPaymentResolveRequest[reviewedBy]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletPaymentResolveRequest(
        decision: CreateCbxWalletPaymentResolveRequestDecisionEnum.fromJson(json[r'decision'])!,
        note: mapValueOfType<String>(json, r'note')!,
        reviewedBy: mapValueOfType<String>(json, r'reviewedBy')!,
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentResolveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletPaymentResolveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletPaymentResolveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletPaymentResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletPaymentResolveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentResolveRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentResolveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletPaymentResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletPaymentResolveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
    'note',
    'reviewedBy',
  };
}


enum CreateCbxWalletPaymentResolveRequestDecisionEnum {
  release._(r'release'),
  refuse._(r'refuse'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxWalletPaymentResolveRequestDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxWalletPaymentResolveRequestDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxWalletPaymentResolveRequestDecisionEnum? fromJson(dynamic value) => CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxWalletPaymentResolveRequestDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxWalletPaymentResolveRequestDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletPaymentResolveRequestDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletPaymentResolveRequestDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxWalletPaymentResolveRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateCbxWalletPaymentResolveRequestDecisionEnum].
class CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer {
  factory CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer() => _instance ??= const CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer._();

  const CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer._();

  String encode(CreateCbxWalletPaymentResolveRequestDecisionEnum data) => data._value;

  /// Returns the instance of [CreateCbxWalletPaymentResolveRequestDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxWalletPaymentResolveRequestDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxWalletPaymentResolveRequestDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return CreateCbxWalletPaymentResolveRequestDecisionEnum.release;
        case r'refuse': return CreateCbxWalletPaymentResolveRequestDecisionEnum.refuse;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer? _instance;
}


