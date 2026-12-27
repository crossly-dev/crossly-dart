//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentNeedsYouResponseDataDue {
  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseDataDue] instance.
  GetStorefrontConsignmentNeedsYouResponseDataDue({
    required this.itemId,
    required this.title,
    this.image,
    required this.consignorId,
    required this.consignorName,
    required this.dueAt,
    required this.daysOver,
    required this.unsoldAction,
    this.minPriceCents,
  });

  String itemId;

  String title;

  String? image;

  String consignorId;

  String consignorName;

  String dueAt;

  num daysOver;

  GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum unsoldAction;

  num? minPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentNeedsYouResponseDataDue &&
    other.itemId == itemId &&
    other.title == title &&
    other.image == image &&
    other.consignorId == consignorId &&
    other.consignorName == consignorName &&
    other.dueAt == dueAt &&
    other.daysOver == daysOver &&
    other.unsoldAction == unsoldAction &&
    other.minPriceCents == minPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (title.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (consignorId.hashCode) +
    (consignorName.hashCode) +
    (dueAt.hashCode) +
    (daysOver.hashCode) +
    (unsoldAction.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents!.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentNeedsYouResponseDataDue[itemId=$itemId, title=$title, image=$image, consignorId=$consignorId, consignorName=$consignorName, dueAt=$dueAt, daysOver=$daysOver, unsoldAction=$unsoldAction, minPriceCents=$minPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'title'] = this.title;
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'consignorId'] = this.consignorId;
      json[r'consignorName'] = this.consignorName;
      json[r'dueAt'] = this.dueAt;
      json[r'daysOver'] = this.daysOver;
      json[r'unsoldAction'] = this.unsoldAction;
    if (this.minPriceCents != null) {
      json[r'minPriceCents'] = this.minPriceCents;
    } else {
      json[r'minPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentNeedsYouResponseDataDue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentNeedsYouResponseDataDue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[title]" has a null value in JSON.');
        assert(json.containsKey(r'consignorId'), 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[consignorId]" is missing from JSON.');
        assert(json[r'consignorId'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[consignorId]" has a null value in JSON.');
        assert(json.containsKey(r'consignorName'), 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[consignorName]" is missing from JSON.');
        assert(json[r'consignorName'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[consignorName]" has a null value in JSON.');
        assert(json.containsKey(r'dueAt'), 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[dueAt]" is missing from JSON.');
        assert(json[r'dueAt'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[dueAt]" has a null value in JSON.');
        assert(json.containsKey(r'daysOver'), 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[daysOver]" is missing from JSON.');
        assert(json[r'daysOver'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[daysOver]" has a null value in JSON.');
        assert(json.containsKey(r'unsoldAction'), 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[unsoldAction]" is missing from JSON.');
        assert(json[r'unsoldAction'] != null, 'Required key "GetStorefrontConsignmentNeedsYouResponseDataDue[unsoldAction]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentNeedsYouResponseDataDue(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        image: mapValueOfType<String>(json, r'image'),
        consignorId: mapValueOfType<String>(json, r'consignorId')!,
        consignorName: mapValueOfType<String>(json, r'consignorName')!,
        dueAt: mapValueOfType<String>(json, r'dueAt')!,
        daysOver: num.parse('${json[r'daysOver']}'),
        unsoldAction: GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.fromJson(json[r'unsoldAction'])!,
        minPriceCents: json[r'minPriceCents'] == null
            ? null
            : num.parse('${json[r'minPriceCents']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentNeedsYouResponseDataDue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentNeedsYouResponseDataDue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentNeedsYouResponseDataDue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentNeedsYouResponseDataDue> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentNeedsYouResponseDataDue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentNeedsYouResponseDataDue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentNeedsYouResponseDataDue-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentNeedsYouResponseDataDue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentNeedsYouResponseDataDue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentNeedsYouResponseDataDue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'title',
    'consignorId',
    'consignorName',
    'dueAt',
    'daysOver',
    'unsoldAction',
  };
}


enum GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum {
  reduce._(r'reduce'),
  return_._(r'return'),
  buyout._(r'buyout'),
  donate._(r'donate'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum? fromJson(dynamic value) => GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum].
class GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer {
  factory GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer._();

  const GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum data) => data._value;

  /// Returns the instance of [GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'reduce': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.reduce;
        case r'return': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.return_;
        case r'buyout': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.buyout;
        case r'donate': return GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnum.donate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontConsignmentNeedsYouResponseDataDueUnsoldActionEnumTypeTransformer? _instance;
}


