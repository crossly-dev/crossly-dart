//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseDataConfigWorld {
  /// Returns a new [CreateBrandingDropPublishResponseDataConfigWorld] instance.
  CreateBrandingDropPublishResponseDataConfigWorld({
    required this.purchaseFlow,
    required this.countdownObject,
    this.worldId,
    this.placeSlug,
    this.boothSpotIndex,
    this.displayModelId,
    this.avatarGate = const {},
    this.eventTieId,
    this.rewardItemIds = const [],
  });

  CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum purchaseFlow;

  bool countdownObject;

  String? worldId;

  String? placeSlug;

  num? boothSpotIndex;

  String? displayModelId;

  Map<String, Object>? avatarGate;

  String? eventTieId;

  List<String>? rewardItemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseDataConfigWorld &&
    other.purchaseFlow == purchaseFlow &&
    other.countdownObject == countdownObject &&
    other.worldId == worldId &&
    other.placeSlug == placeSlug &&
    other.boothSpotIndex == boothSpotIndex &&
    other.displayModelId == displayModelId &&
    _deepEquality.equals(other.avatarGate, avatarGate) &&
    other.eventTieId == eventTieId &&
    _deepEquality.equals(other.rewardItemIds, rewardItemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchaseFlow.hashCode) +
    (countdownObject.hashCode) +
    (worldId == null ? 0 : worldId!.hashCode) +
    (placeSlug == null ? 0 : placeSlug!.hashCode) +
    (boothSpotIndex == null ? 0 : boothSpotIndex!.hashCode) +
    (displayModelId == null ? 0 : displayModelId!.hashCode) +
    (avatarGate == null ? 0 : avatarGate!.hashCode) +
    (eventTieId == null ? 0 : eventTieId!.hashCode) +
    (rewardItemIds == null ? 0 : rewardItemIds!.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseDataConfigWorld[purchaseFlow=$purchaseFlow, countdownObject=$countdownObject, worldId=$worldId, placeSlug=$placeSlug, boothSpotIndex=$boothSpotIndex, displayModelId=$displayModelId, avatarGate=$avatarGate, eventTieId=$eventTieId, rewardItemIds=$rewardItemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchaseFlow'] = this.purchaseFlow;
      json[r'countdownObject'] = this.countdownObject;
    if (this.worldId != null) {
      json[r'worldId'] = this.worldId;
    } else {
      json[r'worldId'] = null;
    }
    if (this.placeSlug != null) {
      json[r'placeSlug'] = this.placeSlug;
    } else {
      json[r'placeSlug'] = null;
    }
    if (this.boothSpotIndex != null) {
      json[r'boothSpotIndex'] = this.boothSpotIndex;
    } else {
      json[r'boothSpotIndex'] = null;
    }
    if (this.displayModelId != null) {
      json[r'displayModelId'] = this.displayModelId;
    } else {
      json[r'displayModelId'] = null;
    }
    if (this.avatarGate != null) {
      json[r'avatarGate'] = this.avatarGate;
    } else {
      json[r'avatarGate'] = null;
    }
    if (this.eventTieId != null) {
      json[r'eventTieId'] = this.eventTieId;
    } else {
      json[r'eventTieId'] = null;
    }
    if (this.rewardItemIds != null) {
      json[r'rewardItemIds'] = this.rewardItemIds;
    } else {
      json[r'rewardItemIds'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseDataConfigWorld] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseDataConfigWorld? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchaseFlow'), 'Required key "CreateBrandingDropPublishResponseDataConfigWorld[purchaseFlow]" is missing from JSON.');
        assert(json[r'purchaseFlow'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigWorld[purchaseFlow]" has a null value in JSON.');
        assert(json.containsKey(r'countdownObject'), 'Required key "CreateBrandingDropPublishResponseDataConfigWorld[countdownObject]" is missing from JSON.');
        assert(json[r'countdownObject'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigWorld[countdownObject]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseDataConfigWorld(
        purchaseFlow: CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum.fromJson(json[r'purchaseFlow'])!,
        countdownObject: mapValueOfType<bool>(json, r'countdownObject')!,
        worldId: mapValueOfType<String>(json, r'worldId'),
        placeSlug: mapValueOfType<String>(json, r'placeSlug'),
        boothSpotIndex: json[r'boothSpotIndex'] == null
            ? null
            : num.parse('${json[r'boothSpotIndex']}'),
        displayModelId: mapValueOfType<String>(json, r'displayModelId'),
        avatarGate: mapCastOfType<String, Object>(json, r'avatarGate') ?? const {},
        eventTieId: mapValueOfType<String>(json, r'eventTieId'),
        rewardItemIds: json[r'rewardItemIds'] is Iterable
            ? (json[r'rewardItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseDataConfigWorld> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigWorld>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigWorld.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseDataConfigWorld> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseDataConfigWorld>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseDataConfigWorld.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseDataConfigWorld-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseDataConfigWorld>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseDataConfigWorld>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseDataConfigWorld.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchaseFlow',
    'countdownObject',
  };
}


enum CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum {
  handoff._(r'handoff'),
  inWorldCbx._(r'in_world_cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum? fromJson(dynamic value) => CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum].
class CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnumTypeTransformer {
  factory CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnumTypeTransformer() => _instance ??= const CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnumTypeTransformer._();

  const CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnumTypeTransformer._();

  String encode(CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum data) => data._value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'handoff': return CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum.handoff;
        case r'in_world_cbx': return CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnum.inWorldCbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBrandingDropPublishResponseDataConfigWorldPurchaseFlowEnumTypeTransformer? _instance;
}


