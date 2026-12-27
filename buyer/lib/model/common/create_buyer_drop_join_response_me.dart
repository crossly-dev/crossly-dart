//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerDropJoinResponseMe {
  /// Returns a new [CreateBuyerDropJoinResponseMe] instance.
  CreateBuyerDropJoinResponseMe({
    this.entryId,
    this.joinedAt,
    required this.inLine,
    this.place,
    this.drawRank,
    this.outcome,
    this.holdExpiresAt,
    this.checkoutPath,
    this.listingSlug,
    required this.eligible,
    this.ineligibleReason,
  });

  String? entryId;

  String? joinedAt;

  bool inLine;

  /// 1-based place in the line (cosmetic: it does not change the odds).
  num? place;

  num? drawRank;

  CreateBuyerDropJoinResponseMeOutcomeEnum? outcome;

  String? holdExpiresAt;

  String? checkoutPath;

  /// While a winner's hold is live: the listing to put in the cart from the world (via drop:<id>).
  String? listingSlug;

  bool eligible;

  /// Why not, when not: 'sign_in' | 'verified_only'.
  String? ineligibleReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerDropJoinResponseMe &&
    other.entryId == entryId &&
    other.joinedAt == joinedAt &&
    other.inLine == inLine &&
    other.place == place &&
    other.drawRank == drawRank &&
    other.outcome == outcome &&
    other.holdExpiresAt == holdExpiresAt &&
    other.checkoutPath == checkoutPath &&
    other.listingSlug == listingSlug &&
    other.eligible == eligible &&
    other.ineligibleReason == ineligibleReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entryId == null ? 0 : entryId!.hashCode) +
    (joinedAt == null ? 0 : joinedAt!.hashCode) +
    (inLine.hashCode) +
    (place == null ? 0 : place!.hashCode) +
    (drawRank == null ? 0 : drawRank!.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (holdExpiresAt == null ? 0 : holdExpiresAt!.hashCode) +
    (checkoutPath == null ? 0 : checkoutPath!.hashCode) +
    (listingSlug == null ? 0 : listingSlug!.hashCode) +
    (eligible.hashCode) +
    (ineligibleReason == null ? 0 : ineligibleReason!.hashCode);

  @override
  String toString() => 'CreateBuyerDropJoinResponseMe[entryId=$entryId, joinedAt=$joinedAt, inLine=$inLine, place=$place, drawRank=$drawRank, outcome=$outcome, holdExpiresAt=$holdExpiresAt, checkoutPath=$checkoutPath, listingSlug=$listingSlug, eligible=$eligible, ineligibleReason=$ineligibleReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.entryId != null) {
      json[r'entryId'] = this.entryId;
    } else {
      json[r'entryId'] = null;
    }
    if (this.joinedAt != null) {
      json[r'joinedAt'] = this.joinedAt;
    } else {
      json[r'joinedAt'] = null;
    }
      json[r'inLine'] = this.inLine;
    if (this.place != null) {
      json[r'place'] = this.place;
    } else {
      json[r'place'] = null;
    }
    if (this.drawRank != null) {
      json[r'drawRank'] = this.drawRank;
    } else {
      json[r'drawRank'] = null;
    }
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
    if (this.holdExpiresAt != null) {
      json[r'holdExpiresAt'] = this.holdExpiresAt;
    } else {
      json[r'holdExpiresAt'] = null;
    }
    if (this.checkoutPath != null) {
      json[r'checkoutPath'] = this.checkoutPath;
    } else {
      json[r'checkoutPath'] = null;
    }
    if (this.listingSlug != null) {
      json[r'listingSlug'] = this.listingSlug;
    } else {
      json[r'listingSlug'] = null;
    }
      json[r'eligible'] = this.eligible;
    if (this.ineligibleReason != null) {
      json[r'ineligibleReason'] = this.ineligibleReason;
    } else {
      json[r'ineligibleReason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerDropJoinResponseMe] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerDropJoinResponseMe? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inLine'), 'Required key "CreateBuyerDropJoinResponseMe[inLine]" is missing from JSON.');
        assert(json[r'inLine'] != null, 'Required key "CreateBuyerDropJoinResponseMe[inLine]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "CreateBuyerDropJoinResponseMe[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateBuyerDropJoinResponseMe[eligible]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerDropJoinResponseMe(
        entryId: mapValueOfType<String>(json, r'entryId'),
        joinedAt: mapValueOfType<String>(json, r'joinedAt'),
        inLine: mapValueOfType<bool>(json, r'inLine')!,
        place: json[r'place'] == null
            ? null
            : num.parse('${json[r'place']}'),
        drawRank: json[r'drawRank'] == null
            ? null
            : num.parse('${json[r'drawRank']}'),
        outcome: CreateBuyerDropJoinResponseMeOutcomeEnum.fromJson(json[r'outcome']),
        holdExpiresAt: mapValueOfType<String>(json, r'holdExpiresAt'),
        checkoutPath: mapValueOfType<String>(json, r'checkoutPath'),
        listingSlug: mapValueOfType<String>(json, r'listingSlug'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        ineligibleReason: mapValueOfType<String>(json, r'ineligibleReason'),
      );
    }
    return null;
  }

  static List<CreateBuyerDropJoinResponseMe> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerDropJoinResponseMe>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerDropJoinResponseMe.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerDropJoinResponseMe> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerDropJoinResponseMe>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerDropJoinResponseMe.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerDropJoinResponseMe-objects as value to a dart map
  static Map<String, List<CreateBuyerDropJoinResponseMe>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerDropJoinResponseMe>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerDropJoinResponseMe.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inLine',
    'eligible',
  };
}


enum CreateBuyerDropJoinResponseMeOutcomeEnum {
  expired._(r'expired'),
  won._(r'won'),
  waitlist._(r'waitlist'),
  claimed._(r'claimed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerDropJoinResponseMeOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerDropJoinResponseMeOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerDropJoinResponseMeOutcomeEnum? fromJson(dynamic value) => CreateBuyerDropJoinResponseMeOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerDropJoinResponseMeOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerDropJoinResponseMeOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerDropJoinResponseMeOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerDropJoinResponseMeOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerDropJoinResponseMeOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerDropJoinResponseMeOutcomeEnum].
class CreateBuyerDropJoinResponseMeOutcomeEnumTypeTransformer {
  factory CreateBuyerDropJoinResponseMeOutcomeEnumTypeTransformer() => _instance ??= const CreateBuyerDropJoinResponseMeOutcomeEnumTypeTransformer._();

  const CreateBuyerDropJoinResponseMeOutcomeEnumTypeTransformer._();

  String encode(CreateBuyerDropJoinResponseMeOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateBuyerDropJoinResponseMeOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerDropJoinResponseMeOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerDropJoinResponseMeOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateBuyerDropJoinResponseMeOutcomeEnum.expired;
        case r'won': return CreateBuyerDropJoinResponseMeOutcomeEnum.won;
        case r'waitlist': return CreateBuyerDropJoinResponseMeOutcomeEnum.waitlist;
        case r'claimed': return CreateBuyerDropJoinResponseMeOutcomeEnum.claimed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerDropJoinResponseMeOutcomeEnumTypeTransformer? _instance;
}


