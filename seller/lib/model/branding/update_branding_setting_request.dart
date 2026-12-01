//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingSettingRequest {
  /// Returns a new [UpdateBrandingSettingRequest] instance.
  UpdateBrandingSettingRequest({
    this.timezone,
    this.notifyFollowers,
    this.botQueue,
    this.botCaptcha,
    this.cartHoldMinutes,
    this.leftovers,
  });

  /// IANA zone drops and events are scheduled in; null = the seller's browser zone.
  String timezone;

  bool notifyFollowers;

  bool botQueue;

  bool botCaptcha;

  num cartHoldMinutes;

  UpdateBrandingSettingRequestLeftoversEnum leftovers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingSettingRequest &&
     other.timezone == timezone &&
     other.notifyFollowers == notifyFollowers &&
     other.botQueue == botQueue &&
     other.botCaptcha == botCaptcha &&
     other.cartHoldMinutes == cartHoldMinutes &&
     other.leftovers == leftovers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (timezone == null ? 0 : timezone.hashCode) +
    (notifyFollowers == null ? 0 : notifyFollowers.hashCode) +
    (botQueue == null ? 0 : botQueue.hashCode) +
    (botCaptcha == null ? 0 : botCaptcha.hashCode) +
    (cartHoldMinutes == null ? 0 : cartHoldMinutes.hashCode) +
    (leftovers == null ? 0 : leftovers.hashCode);

  @override
  String toString() => 'UpdateBrandingSettingRequest[timezone=$timezone, notifyFollowers=$notifyFollowers, botQueue=$botQueue, botCaptcha=$botCaptcha, cartHoldMinutes=$cartHoldMinutes, leftovers=$leftovers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (timezone != null) {
      json[r'timezone'] = timezone;
    }
    if (notifyFollowers != null) {
      json[r'notifyFollowers'] = notifyFollowers;
    }
    if (botQueue != null) {
      json[r'botQueue'] = botQueue;
    }
    if (botCaptcha != null) {
      json[r'botCaptcha'] = botCaptcha;
    }
    if (cartHoldMinutes != null) {
      json[r'cartHoldMinutes'] = cartHoldMinutes;
    }
    if (leftovers != null) {
      json[r'leftovers'] = leftovers;
    }
    return json;
  }

  /// Returns a new [UpdateBrandingSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBrandingSettingRequest(
        timezone: mapValueOfType<String>(json, r'timezone'),
        notifyFollowers: mapValueOfType<bool>(json, r'notifyFollowers'),
        botQueue: mapValueOfType<bool>(json, r'botQueue'),
        botCaptcha: mapValueOfType<bool>(json, r'botCaptcha'),
        cartHoldMinutes: json[r'cartHoldMinutes'] == null
          ? null
          : num.parse(json[r'cartHoldMinutes'].toString()),
        leftovers: UpdateBrandingSettingRequestLeftoversEnum.fromJson(json[r'leftovers']),
      );
    }
    return null;
  }

  static List<UpdateBrandingSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandingSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandingSettingRequest>[];

  static Map<String, UpdateBrandingSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBrandingSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandingSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBrandingSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBrandingSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBrandingSettingRequestLeftoversEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBrandingSettingRequestLeftoversEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = UpdateBrandingSettingRequestLeftoversEnum._(r'relist');
  static const close = UpdateBrandingSettingRequestLeftoversEnum._(r'close');
  static const waitlistNext = UpdateBrandingSettingRequestLeftoversEnum._(r'waitlist_next');

  /// List of all possible values in this [enum][UpdateBrandingSettingRequestLeftoversEnum].
  static const values = <UpdateBrandingSettingRequestLeftoversEnum>[
    relist,
    close,
    waitlistNext,
  ];

  static UpdateBrandingSettingRequestLeftoversEnum fromJson(dynamic value) =>
    UpdateBrandingSettingRequestLeftoversEnumTypeTransformer().decode(value);

  static List<UpdateBrandingSettingRequestLeftoversEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandingSettingRequestLeftoversEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandingSettingRequestLeftoversEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBrandingSettingRequestLeftoversEnum] to String,
/// and [decode] dynamic data back to [UpdateBrandingSettingRequestLeftoversEnum].
class UpdateBrandingSettingRequestLeftoversEnumTypeTransformer {
  factory UpdateBrandingSettingRequestLeftoversEnumTypeTransformer() => _instance ??= const UpdateBrandingSettingRequestLeftoversEnumTypeTransformer._();

  const UpdateBrandingSettingRequestLeftoversEnumTypeTransformer._();

  String encode(UpdateBrandingSettingRequestLeftoversEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBrandingSettingRequestLeftoversEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBrandingSettingRequestLeftoversEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return UpdateBrandingSettingRequestLeftoversEnum.relist;
        case r'close': return UpdateBrandingSettingRequestLeftoversEnum.close;
        case r'waitlist_next': return UpdateBrandingSettingRequestLeftoversEnum.waitlistNext;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBrandingSettingRequestLeftoversEnumTypeTransformer] instance.
  static UpdateBrandingSettingRequestLeftoversEnumTypeTransformer _instance;
}


