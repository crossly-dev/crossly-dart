//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustRequest {
  /// Returns a new [CreateInventoryAdjustRequest] instance.
  CreateInventoryAdjustRequest({
    @required this.reason,
    this.delta,
    this.setTo,
    this.note,
    this.unitIds = const [],
    this.syncMarketplaces,
  });

  CreateInventoryAdjustRequestReasonEnum reason;

  /// A signed change to Available. Send this or setTo.
  num delta;

  /// The Available count to end at.
  num setTo;

  String note;

  /// Identified units to mark written off (damaged, lost, written_off).
  List<String> unitIds;

  /// Push the new count to the marketplaces. Default true.
  bool syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustRequest &&
     other.reason == reason &&
     other.delta == delta &&
     other.setTo == setTo &&
     other.note == note &&
     other.unitIds == unitIds &&
     other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (delta == null ? 0 : delta.hashCode) +
    (setTo == null ? 0 : setTo.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (unitIds == null ? 0 : unitIds.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustRequest[reason=$reason, delta=$delta, setTo=$setTo, note=$note, unitIds=$unitIds, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = reason;
    if (delta != null) {
      json[r'delta'] = delta;
    }
    if (setTo != null) {
      json[r'setTo'] = setTo;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (unitIds != null) {
      json[r'unitIds'] = unitIds;
    }
    if (syncMarketplaces != null) {
      json[r'syncMarketplaces'] = syncMarketplaces;
    }
    return json;
  }

  /// Returns a new [CreateInventoryAdjustRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryAdjustRequest(
        reason: CreateInventoryAdjustRequestReasonEnum.fromJson(json[r'reason']),
        delta: json[r'delta'] == null
          ? null
          : num.parse(json[r'delta'].toString()),
        setTo: json[r'setTo'] == null
          ? null
          : num.parse(json[r'setTo'].toString()),
        note: mapValueOfType<String>(json, r'note'),
        unitIds: json[r'unitIds'] is List
          ? (json[r'unitIds'] as List).cast<String>()
          : null,
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryAdjustRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryAdjustRequest>[];

  static Map<String, CreateInventoryAdjustRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryAdjustRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryAdjustRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryAdjustRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInventoryAdjustRequestReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryAdjustRequestReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const lost = CreateInventoryAdjustRequestReasonEnum._(r'lost');
  static const received = CreateInventoryAdjustRequestReasonEnum._(r'received');
  static const found = CreateInventoryAdjustRequestReasonEnum._(r'found');
  static const returned = CreateInventoryAdjustRequestReasonEnum._(r'returned');
  static const recount = CreateInventoryAdjustRequestReasonEnum._(r'recount');
  static const damaged = CreateInventoryAdjustRequestReasonEnum._(r'damaged');
  static const writtenOff = CreateInventoryAdjustRequestReasonEnum._(r'written_off');
  static const transfer = CreateInventoryAdjustRequestReasonEnum._(r'transfer');
  static const correction = CreateInventoryAdjustRequestReasonEnum._(r'correction');

  /// List of all possible values in this [enum][CreateInventoryAdjustRequestReasonEnum].
  static const values = <CreateInventoryAdjustRequestReasonEnum>[
    lost,
    received,
    found,
    returned,
    recount,
    damaged,
    writtenOff,
    transfer,
    correction,
  ];

  static CreateInventoryAdjustRequestReasonEnum fromJson(dynamic value) =>
    CreateInventoryAdjustRequestReasonEnumTypeTransformer().decode(value);

  static List<CreateInventoryAdjustRequestReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryAdjustRequestReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryAdjustRequestReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryAdjustRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryAdjustRequestReasonEnum].
class CreateInventoryAdjustRequestReasonEnumTypeTransformer {
  factory CreateInventoryAdjustRequestReasonEnumTypeTransformer() => _instance ??= const CreateInventoryAdjustRequestReasonEnumTypeTransformer._();

  const CreateInventoryAdjustRequestReasonEnumTypeTransformer._();

  String encode(CreateInventoryAdjustRequestReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryAdjustRequestReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryAdjustRequestReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'lost': return CreateInventoryAdjustRequestReasonEnum.lost;
        case r'received': return CreateInventoryAdjustRequestReasonEnum.received;
        case r'found': return CreateInventoryAdjustRequestReasonEnum.found;
        case r'returned': return CreateInventoryAdjustRequestReasonEnum.returned;
        case r'recount': return CreateInventoryAdjustRequestReasonEnum.recount;
        case r'damaged': return CreateInventoryAdjustRequestReasonEnum.damaged;
        case r'written_off': return CreateInventoryAdjustRequestReasonEnum.writtenOff;
        case r'transfer': return CreateInventoryAdjustRequestReasonEnum.transfer;
        case r'correction': return CreateInventoryAdjustRequestReasonEnum.correction;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryAdjustRequestReasonEnumTypeTransformer] instance.
  static CreateInventoryAdjustRequestReasonEnumTypeTransformer _instance;
}


