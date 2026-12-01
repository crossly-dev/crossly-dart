//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentResolveRequest {
  /// Returns a new [CreateCbxWalletPaymentResolveRequest] instance.
  CreateCbxWalletPaymentResolveRequest({
    @required this.decision,
    @required this.note,
    @required this.reviewedBy,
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
    (decision == null ? 0 : decision.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (reviewedBy == null ? 0 : reviewedBy.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentResolveRequest[decision=$decision, note=$note, reviewedBy=$reviewedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = decision;
      json[r'note'] = note;
      json[r'reviewedBy'] = reviewedBy;
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentResolveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxWalletPaymentResolveRequest(
        decision: CreateCbxWalletPaymentResolveRequestDecisionEnum.fromJson(json[r'decision']),
        note: mapValueOfType<String>(json, r'note'),
        reviewedBy: mapValueOfType<String>(json, r'reviewedBy'),
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentResolveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxWalletPaymentResolveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxWalletPaymentResolveRequest>[];

  static Map<String, CreateCbxWalletPaymentResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxWalletPaymentResolveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentResolveRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentResolveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxWalletPaymentResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxWalletPaymentResolveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxWalletPaymentResolveRequestDecisionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxWalletPaymentResolveRequestDecisionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const release = CreateCbxWalletPaymentResolveRequestDecisionEnum._(r'release');
  static const refuse = CreateCbxWalletPaymentResolveRequestDecisionEnum._(r'refuse');

  /// List of all possible values in this [enum][CreateCbxWalletPaymentResolveRequestDecisionEnum].
  static const values = <CreateCbxWalletPaymentResolveRequestDecisionEnum>[
    release,
    refuse,
  ];

  static CreateCbxWalletPaymentResolveRequestDecisionEnum fromJson(dynamic value) =>
    CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer().decode(value);

  static List<CreateCbxWalletPaymentResolveRequestDecisionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxWalletPaymentResolveRequestDecisionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxWalletPaymentResolveRequestDecisionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxWalletPaymentResolveRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateCbxWalletPaymentResolveRequestDecisionEnum].
class CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer {
  factory CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer() => _instance ??= const CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer._();

  const CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer._();

  String encode(CreateCbxWalletPaymentResolveRequestDecisionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxWalletPaymentResolveRequestDecisionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxWalletPaymentResolveRequestDecisionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'release': return CreateCbxWalletPaymentResolveRequestDecisionEnum.release;
        case r'refuse': return CreateCbxWalletPaymentResolveRequestDecisionEnum.refuse;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer] instance.
  static CreateCbxWalletPaymentResolveRequestDecisionEnumTypeTransformer _instance;
}


