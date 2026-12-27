//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderRefundOptionResponse {
  /// Returns a new [GetOrderRefundOptionResponse] instance.
  GetOrderRefundOptionResponse({
    required this.orderId,
    required this.platform,
    required this.supported,
    required this.full,
    required this.partial,
    this.partialCap,
    required this.beforeShipment,
    this.reasons = const [],
    required this.comment,
    required this.cancelsSale,
    required this.untilCompleted,
    required this.windowClosed,
    this.note,
  });

  String orderId;

  String platform;

  bool supported;

  bool full;

  bool partial;

  GetOrderRefundOptionResponsePartialCapEnum? partialCap;

  bool beforeShipment;

  List<GetAnalyticProgramResponseDataTrendSeries>? reasons;

  bool comment;

  bool cancelsSale;

  bool untilCompleted;

  bool windowClosed;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderRefundOptionResponse &&
    other.orderId == orderId &&
    other.platform == platform &&
    other.supported == supported &&
    other.full == full &&
    other.partial == partial &&
    other.partialCap == partialCap &&
    other.beforeShipment == beforeShipment &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.comment == comment &&
    other.cancelsSale == cancelsSale &&
    other.untilCompleted == untilCompleted &&
    other.windowClosed == windowClosed &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (platform.hashCode) +
    (supported.hashCode) +
    (full.hashCode) +
    (partial.hashCode) +
    (partialCap == null ? 0 : partialCap!.hashCode) +
    (beforeShipment.hashCode) +
    (reasons == null ? 0 : reasons!.hashCode) +
    (comment.hashCode) +
    (cancelsSale.hashCode) +
    (untilCompleted.hashCode) +
    (windowClosed.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetOrderRefundOptionResponse[orderId=$orderId, platform=$platform, supported=$supported, full=$full, partial=$partial, partialCap=$partialCap, beforeShipment=$beforeShipment, reasons=$reasons, comment=$comment, cancelsSale=$cancelsSale, untilCompleted=$untilCompleted, windowClosed=$windowClosed, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'platform'] = this.platform;
      json[r'supported'] = this.supported;
      json[r'full'] = this.full;
      json[r'partial'] = this.partial;
    if (this.partialCap != null) {
      json[r'partialCap'] = this.partialCap;
    } else {
      json[r'partialCap'] = null;
    }
      json[r'beforeShipment'] = this.beforeShipment;
    if (this.reasons != null) {
      json[r'reasons'] = this.reasons;
    } else {
      json[r'reasons'] = null;
    }
      json[r'comment'] = this.comment;
      json[r'cancelsSale'] = this.cancelsSale;
      json[r'untilCompleted'] = this.untilCompleted;
      json[r'windowClosed'] = this.windowClosed;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderRefundOptionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderRefundOptionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderRefundOptionResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderRefundOptionResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetOrderRefundOptionResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetOrderRefundOptionResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'supported'), 'Required key "GetOrderRefundOptionResponse[supported]" is missing from JSON.');
        assert(json[r'supported'] != null, 'Required key "GetOrderRefundOptionResponse[supported]" has a null value in JSON.');
        assert(json.containsKey(r'full'), 'Required key "GetOrderRefundOptionResponse[full]" is missing from JSON.');
        assert(json[r'full'] != null, 'Required key "GetOrderRefundOptionResponse[full]" has a null value in JSON.');
        assert(json.containsKey(r'partial'), 'Required key "GetOrderRefundOptionResponse[partial]" is missing from JSON.');
        assert(json[r'partial'] != null, 'Required key "GetOrderRefundOptionResponse[partial]" has a null value in JSON.');
        assert(json.containsKey(r'beforeShipment'), 'Required key "GetOrderRefundOptionResponse[beforeShipment]" is missing from JSON.');
        assert(json[r'beforeShipment'] != null, 'Required key "GetOrderRefundOptionResponse[beforeShipment]" has a null value in JSON.');
        assert(json.containsKey(r'comment'), 'Required key "GetOrderRefundOptionResponse[comment]" is missing from JSON.');
        assert(json[r'comment'] != null, 'Required key "GetOrderRefundOptionResponse[comment]" has a null value in JSON.');
        assert(json.containsKey(r'cancelsSale'), 'Required key "GetOrderRefundOptionResponse[cancelsSale]" is missing from JSON.');
        assert(json[r'cancelsSale'] != null, 'Required key "GetOrderRefundOptionResponse[cancelsSale]" has a null value in JSON.');
        assert(json.containsKey(r'untilCompleted'), 'Required key "GetOrderRefundOptionResponse[untilCompleted]" is missing from JSON.');
        assert(json[r'untilCompleted'] != null, 'Required key "GetOrderRefundOptionResponse[untilCompleted]" has a null value in JSON.');
        assert(json.containsKey(r'windowClosed'), 'Required key "GetOrderRefundOptionResponse[windowClosed]" is missing from JSON.');
        assert(json[r'windowClosed'] != null, 'Required key "GetOrderRefundOptionResponse[windowClosed]" has a null value in JSON.');
        return true;
      }());

      return GetOrderRefundOptionResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        supported: mapValueOfType<bool>(json, r'supported')!,
        full: mapValueOfType<bool>(json, r'full')!,
        partial: mapValueOfType<bool>(json, r'partial')!,
        partialCap: GetOrderRefundOptionResponsePartialCapEnum.fromJson(json[r'partialCap']),
        beforeShipment: mapValueOfType<bool>(json, r'beforeShipment')!,
        reasons: GetAnalyticProgramResponseDataTrendSeries.listFromJson(json[r'reasons']),
        comment: mapValueOfType<bool>(json, r'comment')!,
        cancelsSale: mapValueOfType<bool>(json, r'cancelsSale')!,
        untilCompleted: mapValueOfType<bool>(json, r'untilCompleted')!,
        windowClosed: mapValueOfType<bool>(json, r'windowClosed')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetOrderRefundOptionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderRefundOptionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderRefundOptionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderRefundOptionResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderRefundOptionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderRefundOptionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderRefundOptionResponse-objects as value to a dart map
  static Map<String, List<GetOrderRefundOptionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderRefundOptionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderRefundOptionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'platform',
    'supported',
    'full',
    'partial',
    'beforeShipment',
    'comment',
    'cancelsSale',
    'untilCompleted',
    'windowClosed',
  };
}


enum GetOrderRefundOptionResponsePartialCapEnum {
  item._(r'item'),
  total._(r'total'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderRefundOptionResponsePartialCapEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderRefundOptionResponsePartialCapEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderRefundOptionResponsePartialCapEnum? fromJson(dynamic value) => GetOrderRefundOptionResponsePartialCapEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderRefundOptionResponsePartialCapEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderRefundOptionResponsePartialCapEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderRefundOptionResponsePartialCapEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderRefundOptionResponsePartialCapEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderRefundOptionResponsePartialCapEnum] to String,
/// and [decode] dynamic data back to [GetOrderRefundOptionResponsePartialCapEnum].
class GetOrderRefundOptionResponsePartialCapEnumTypeTransformer {
  factory GetOrderRefundOptionResponsePartialCapEnumTypeTransformer() => _instance ??= const GetOrderRefundOptionResponsePartialCapEnumTypeTransformer._();

  const GetOrderRefundOptionResponsePartialCapEnumTypeTransformer._();

  String encode(GetOrderRefundOptionResponsePartialCapEnum data) => data._value;

  /// Returns the instance of [GetOrderRefundOptionResponsePartialCapEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderRefundOptionResponsePartialCapEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderRefundOptionResponsePartialCapEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return GetOrderRefundOptionResponsePartialCapEnum.item;
        case r'total': return GetOrderRefundOptionResponsePartialCapEnum.total;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderRefundOptionResponsePartialCapEnumTypeTransformer? _instance;
}


