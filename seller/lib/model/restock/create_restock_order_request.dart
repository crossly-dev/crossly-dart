//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderRequest {
  /// Returns a new [CreateRestockOrderRequest] instance.
  CreateRestockOrderRequest({
    this.lines = const [],
    @required this.supplierName,
    this.status,
    this.supplierUserId,
    this.reference,
    this.shippingCents,
    this.note,
    this.expectedAt,
  });

  List<CreateRestockOrderRequestLines> lines;

  String supplierName;

  /// Create it already sent to the supplier. Default draft.
  CreateRestockOrderRequestStatusEnum status;

  /// The supplier's Crossly account (a wholesaler that accepts Crossly Funding).
  String supplierUserId;

  String reference;

  num shippingCents;

  String note;

  String expectedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderRequest &&
     other.lines == lines &&
     other.supplierName == supplierName &&
     other.status == status &&
     other.supplierUserId == supplierUserId &&
     other.reference == reference &&
     other.shippingCents == shippingCents &&
     other.note == note &&
     other.expectedAt == expectedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (lines == null ? 0 : lines.hashCode) +
    (supplierName == null ? 0 : supplierName.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (supplierUserId == null ? 0 : supplierUserId.hashCode) +
    (reference == null ? 0 : reference.hashCode) +
    (shippingCents == null ? 0 : shippingCents.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (expectedAt == null ? 0 : expectedAt.hashCode);

  @override
  String toString() => 'CreateRestockOrderRequest[lines=$lines, supplierName=$supplierName, status=$status, supplierUserId=$supplierUserId, reference=$reference, shippingCents=$shippingCents, note=$note, expectedAt=$expectedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = lines;
      json[r'supplierName'] = supplierName;
    if (status != null) {
      json[r'status'] = status;
    }
    if (supplierUserId != null) {
      json[r'supplierUserId'] = supplierUserId;
    }
    if (reference != null) {
      json[r'reference'] = reference;
    }
    if (shippingCents != null) {
      json[r'shippingCents'] = shippingCents;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (expectedAt != null) {
      json[r'expectedAt'] = expectedAt;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderRequest(
        lines: CreateRestockOrderRequestLines.listFromJson(json[r'lines']),
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        status: CreateRestockOrderRequestStatusEnum.fromJson(json[r'status']),
        supplierUserId: mapValueOfType<String>(json, r'supplierUserId'),
        reference: mapValueOfType<String>(json, r'reference'),
        shippingCents: json[r'shippingCents'] == null
          ? null
          : num.parse(json[r'shippingCents'].toString()),
        note: mapValueOfType<String>(json, r'note'),
        expectedAt: mapValueOfType<String>(json, r'expectedAt'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderRequest>[];

  static Map<String, CreateRestockOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderRequest-objects as value to a dart map
  static Map<String, List<CreateRestockOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Create it already sent to the supplier. Default draft.
class CreateRestockOrderRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateRestockOrderRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const draft = CreateRestockOrderRequestStatusEnum._(r'draft');
  static const ordered = CreateRestockOrderRequestStatusEnum._(r'ordered');

  /// List of all possible values in this [enum][CreateRestockOrderRequestStatusEnum].
  static const values = <CreateRestockOrderRequestStatusEnum>[
    draft,
    ordered,
  ];

  static CreateRestockOrderRequestStatusEnum fromJson(dynamic value) =>
    CreateRestockOrderRequestStatusEnumTypeTransformer().decode(value);

  static List<CreateRestockOrderRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateRestockOrderRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateRestockOrderRequestStatusEnum].
class CreateRestockOrderRequestStatusEnumTypeTransformer {
  factory CreateRestockOrderRequestStatusEnumTypeTransformer() => _instance ??= const CreateRestockOrderRequestStatusEnumTypeTransformer._();

  const CreateRestockOrderRequestStatusEnumTypeTransformer._();

  String encode(CreateRestockOrderRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateRestockOrderRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateRestockOrderRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'draft': return CreateRestockOrderRequestStatusEnum.draft;
        case r'ordered': return CreateRestockOrderRequestStatusEnum.ordered;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateRestockOrderRequestStatusEnumTypeTransformer] instance.
  static CreateRestockOrderRequestStatusEnumTypeTransformer _instance;
}


