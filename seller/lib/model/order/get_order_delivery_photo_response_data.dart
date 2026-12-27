//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderDeliveryPhotoResponseData {
  /// Returns a new [GetOrderDeliveryPhotoResponseData] instance.
  GetOrderDeliveryPhotoResponseData({
    required this.orderId,
    required this.state,
    this.photoUrl,
    this.source_,
    this.sourceLabel,
    required this.thirdParty,
    this.checked = const [],
  });

  String orderId;

  GetOrderDeliveryPhotoResponseDataStateEnum state;

  String? photoUrl;

  /// The stored source string (above), or null.
  String? source_;

  /// \"From UPS\", \"From Trackified\", \"From eBay\", \"Added by you\" — null when there is no photo.
  String? sourceLabel;

  /// True when the photo came from a third party (carrier, aggregator, marketplace), not the seller.
  bool thirdParty;

  /// Who was asked, for the quiet empty line (\"UPS\", \"Trackified\"). Empty when nothing could be asked.
  List<String> checked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderDeliveryPhotoResponseData &&
    other.orderId == orderId &&
    other.state == state &&
    other.photoUrl == photoUrl &&
    other.source_ == source_ &&
    other.sourceLabel == sourceLabel &&
    other.thirdParty == thirdParty &&
    _deepEquality.equals(other.checked, checked);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (state.hashCode) +
    (photoUrl == null ? 0 : photoUrl!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (sourceLabel == null ? 0 : sourceLabel!.hashCode) +
    (thirdParty.hashCode) +
    (checked.hashCode);

  @override
  String toString() => 'GetOrderDeliveryPhotoResponseData[orderId=$orderId, state=$state, photoUrl=$photoUrl, source_=$source_, sourceLabel=$sourceLabel, thirdParty=$thirdParty, checked=$checked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'state'] = this.state;
    if (this.photoUrl != null) {
      json[r'photoUrl'] = this.photoUrl;
    } else {
      json[r'photoUrl'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.sourceLabel != null) {
      json[r'sourceLabel'] = this.sourceLabel;
    } else {
      json[r'sourceLabel'] = null;
    }
      json[r'thirdParty'] = this.thirdParty;
      json[r'checked'] = this.checked;
    return json;
  }

  /// Returns a new [GetOrderDeliveryPhotoResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderDeliveryPhotoResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderDeliveryPhotoResponseData[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderDeliveryPhotoResponseData[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetOrderDeliveryPhotoResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetOrderDeliveryPhotoResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'thirdParty'), 'Required key "GetOrderDeliveryPhotoResponseData[thirdParty]" is missing from JSON.');
        assert(json[r'thirdParty'] != null, 'Required key "GetOrderDeliveryPhotoResponseData[thirdParty]" has a null value in JSON.');
        assert(json.containsKey(r'checked'), 'Required key "GetOrderDeliveryPhotoResponseData[checked]" is missing from JSON.');
        assert(json[r'checked'] != null, 'Required key "GetOrderDeliveryPhotoResponseData[checked]" has a null value in JSON.');
        return true;
      }());

      return GetOrderDeliveryPhotoResponseData(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        state: GetOrderDeliveryPhotoResponseDataStateEnum.fromJson(json[r'state'])!,
        photoUrl: mapValueOfType<String>(json, r'photoUrl'),
        source_: mapValueOfType<String>(json, r'source'),
        sourceLabel: mapValueOfType<String>(json, r'sourceLabel'),
        thirdParty: mapValueOfType<bool>(json, r'thirdParty')!,
        checked: json[r'checked'] is Iterable
            ? (json[r'checked'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetOrderDeliveryPhotoResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderDeliveryPhotoResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderDeliveryPhotoResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderDeliveryPhotoResponseData> mapFromJson(dynamic json) {
    final map = <String, GetOrderDeliveryPhotoResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderDeliveryPhotoResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderDeliveryPhotoResponseData-objects as value to a dart map
  static Map<String, List<GetOrderDeliveryPhotoResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderDeliveryPhotoResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderDeliveryPhotoResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'state',
    'thirdParty',
    'checked',
  };
}


enum GetOrderDeliveryPhotoResponseDataStateEnum {
  none._(r'none'),
  found._(r'found'),
  notDelivered._(r'not_delivered'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderDeliveryPhotoResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderDeliveryPhotoResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderDeliveryPhotoResponseDataStateEnum? fromJson(dynamic value) => GetOrderDeliveryPhotoResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderDeliveryPhotoResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderDeliveryPhotoResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderDeliveryPhotoResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderDeliveryPhotoResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderDeliveryPhotoResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetOrderDeliveryPhotoResponseDataStateEnum].
class GetOrderDeliveryPhotoResponseDataStateEnumTypeTransformer {
  factory GetOrderDeliveryPhotoResponseDataStateEnumTypeTransformer() => _instance ??= const GetOrderDeliveryPhotoResponseDataStateEnumTypeTransformer._();

  const GetOrderDeliveryPhotoResponseDataStateEnumTypeTransformer._();

  String encode(GetOrderDeliveryPhotoResponseDataStateEnum data) => data._value;

  /// Returns the instance of [GetOrderDeliveryPhotoResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderDeliveryPhotoResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderDeliveryPhotoResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetOrderDeliveryPhotoResponseDataStateEnum.none;
        case r'found': return GetOrderDeliveryPhotoResponseDataStateEnum.found;
        case r'not_delivered': return GetOrderDeliveryPhotoResponseDataStateEnum.notDelivered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderDeliveryPhotoResponseDataStateEnumTypeTransformer? _instance;
}


