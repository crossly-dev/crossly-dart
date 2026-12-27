//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustRequest {
  /// Returns a new [CreateInventoryAdjustRequest] instance.
  CreateInventoryAdjustRequest({
    required this.reason,
    this.delta,
    this.setTo,
    this.note,
    this.unitIds = const [],
    this.syncMarketplaces,
  });

  CreateInventoryAdjustRequestReasonEnum reason;

  /// A signed change to Available. Send this or setTo.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? delta;

  /// The Available count to end at.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? setTo;

  String? note;

  /// Identified units to mark written off (damaged, lost, written_off).
  List<String> unitIds;

  /// Push the new count to the marketplaces. Default true.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustRequest &&
    other.reason == reason &&
    other.delta == delta &&
    other.setTo == setTo &&
    other.note == note &&
    _deepEquality.equals(other.unitIds, unitIds) &&
    other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (delta == null ? 0 : delta!.hashCode) +
    (setTo == null ? 0 : setTo!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (unitIds.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces!.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustRequest[reason=$reason, delta=$delta, setTo=$setTo, note=$note, unitIds=$unitIds, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
    if (this.delta != null) {
      json[r'delta'] = this.delta;
    } else {
      json[r'delta'] = null;
    }
    if (this.setTo != null) {
      json[r'setTo'] = this.setTo;
    } else {
      json[r'setTo'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'unitIds'] = this.unitIds;
    if (this.syncMarketplaces != null) {
      json[r'syncMarketplaces'] = this.syncMarketplaces;
    } else {
      json[r'syncMarketplaces'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryAdjustRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "CreateInventoryAdjustRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateInventoryAdjustRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryAdjustRequest(
        reason: CreateInventoryAdjustRequestReasonEnum.fromJson(json[r'reason'])!,
        delta: json[r'delta'] == null
            ? null
            : num.parse('${json[r'delta']}'),
        setTo: json[r'setTo'] == null
            ? null
            : num.parse('${json[r'setTo']}'),
        note: mapValueOfType<String>(json, r'note'),
        unitIds: json[r'unitIds'] is Iterable
            ? (json[r'unitIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryAdjustRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryAdjustRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryAdjustRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryAdjustRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryAdjustRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryAdjustRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
  };
}


enum CreateInventoryAdjustRequestReasonEnum {
  lost._(r'lost'),
  received._(r'received'),
  found._(r'found'),
  returned._(r'returned'),
  recount._(r'recount'),
  damaged._(r'damaged'),
  writtenOff._(r'written_off'),
  transfer._(r'transfer'),
  correction._(r'correction'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryAdjustRequestReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryAdjustRequestReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryAdjustRequestReasonEnum? fromJson(dynamic value) => CreateInventoryAdjustRequestReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryAdjustRequestReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryAdjustRequestReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryAdjustRequestReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryAdjustRequestReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryAdjustRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryAdjustRequestReasonEnum].
class CreateInventoryAdjustRequestReasonEnumTypeTransformer {
  factory CreateInventoryAdjustRequestReasonEnumTypeTransformer() => _instance ??= const CreateInventoryAdjustRequestReasonEnumTypeTransformer._();

  const CreateInventoryAdjustRequestReasonEnumTypeTransformer._();

  String encode(CreateInventoryAdjustRequestReasonEnum data) => data._value;

  /// Returns the instance of [CreateInventoryAdjustRequestReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryAdjustRequestReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryAdjustRequestReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryAdjustRequestReasonEnumTypeTransformer? _instance;
}


