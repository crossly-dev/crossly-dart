//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRestockOrderRequest {
  /// Returns a new [UpdateRestockOrderRequest] instance.
  UpdateRestockOrderRequest({
    this.supplierName,
    this.supplierUserId,
    this.reference,
    this.shippingCents,
    this.note,
    this.expectedAt,
    this.lines = const [],
    this.status,
  });

  String supplierName;

  String supplierUserId;

  String reference;

  num shippingCents;

  String note;

  String expectedAt;

  /// Replaces every line (a draft only).
  List<CreateRestockOrderRequestLines> lines;

  /// ordered (send it) or closed (finish it, received in part or not at all).
  UpdateRestockOrderRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRestockOrderRequest &&
     other.supplierName == supplierName &&
     other.supplierUserId == supplierUserId &&
     other.reference == reference &&
     other.shippingCents == shippingCents &&
     other.note == note &&
     other.expectedAt == expectedAt &&
     other.lines == lines &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (supplierName == null ? 0 : supplierName.hashCode) +
    (supplierUserId == null ? 0 : supplierUserId.hashCode) +
    (reference == null ? 0 : reference.hashCode) +
    (shippingCents == null ? 0 : shippingCents.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (expectedAt == null ? 0 : expectedAt.hashCode) +
    (lines == null ? 0 : lines.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'UpdateRestockOrderRequest[supplierName=$supplierName, supplierUserId=$supplierUserId, reference=$reference, shippingCents=$shippingCents, note=$note, expectedAt=$expectedAt, lines=$lines, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (supplierName != null) {
      json[r'supplierName'] = supplierName;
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
    if (lines != null) {
      json[r'lines'] = lines;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [UpdateRestockOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRestockOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateRestockOrderRequest(
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        supplierUserId: mapValueOfType<String>(json, r'supplierUserId'),
        reference: mapValueOfType<String>(json, r'reference'),
        shippingCents: json[r'shippingCents'] == null
          ? null
          : num.parse(json[r'shippingCents'].toString()),
        note: mapValueOfType<String>(json, r'note'),
        expectedAt: mapValueOfType<String>(json, r'expectedAt'),
        lines: CreateRestockOrderRequestLines.listFromJson(json[r'lines']),
        status: UpdateRestockOrderRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<UpdateRestockOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRestockOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRestockOrderRequest>[];

  static Map<String, UpdateRestockOrderRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRestockOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateRestockOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateRestockOrderRequest-objects as value to a dart map
  static Map<String, List<UpdateRestockOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateRestockOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateRestockOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// ordered (send it) or closed (finish it, received in part or not at all).
class UpdateRestockOrderRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateRestockOrderRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const closed = UpdateRestockOrderRequestStatusEnum._(r'closed');
  static const ordered = UpdateRestockOrderRequestStatusEnum._(r'ordered');

  /// List of all possible values in this [enum][UpdateRestockOrderRequestStatusEnum].
  static const values = <UpdateRestockOrderRequestStatusEnum>[
    closed,
    ordered,
  ];

  static UpdateRestockOrderRequestStatusEnum fromJson(dynamic value) =>
    UpdateRestockOrderRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateRestockOrderRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRestockOrderRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRestockOrderRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateRestockOrderRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateRestockOrderRequestStatusEnum].
class UpdateRestockOrderRequestStatusEnumTypeTransformer {
  factory UpdateRestockOrderRequestStatusEnumTypeTransformer() => _instance ??= const UpdateRestockOrderRequestStatusEnumTypeTransformer._();

  const UpdateRestockOrderRequestStatusEnumTypeTransformer._();

  String encode(UpdateRestockOrderRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateRestockOrderRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRestockOrderRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'closed': return UpdateRestockOrderRequestStatusEnum.closed;
        case r'ordered': return UpdateRestockOrderRequestStatusEnum.ordered;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateRestockOrderRequestStatusEnumTypeTransformer] instance.
  static UpdateRestockOrderRequestStatusEnumTypeTransformer _instance;
}


