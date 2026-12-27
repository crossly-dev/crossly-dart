//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemDetail {
  /// Returns a new [ListActionLogItemDetail] instance.
  ListActionLogItemDetail({
    required this.detailV,
    this.subject,
    this.initiatedBy,
    this.parentEventId,
    this.visibility,
    this.changes = const [],
    this.currency,
  });

  num detailV;

  ListActionLogItemDetailSubject? subject;

  ListActionLogItemDetailInitiatedBy? initiatedBy;

  /// The bulk job / rule run event this one is part of (D10).
  String? parentEventId;

  ListActionLogItemDetailVisibilityEnum? visibility;

  /// Old → new values (≤ 20 in detail; Watchtower allows 50).
  List<ListActionLogItemDetailChanges>? changes;

  /// Currency for money-like change values (price, cost) and bare-number money fields. Default USD.
  String? currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemDetail &&
    other.detailV == detailV &&
    other.subject == subject &&
    other.initiatedBy == initiatedBy &&
    other.parentEventId == parentEventId &&
    other.visibility == visibility &&
    _deepEquality.equals(other.changes, changes) &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (detailV.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (initiatedBy == null ? 0 : initiatedBy!.hashCode) +
    (parentEventId == null ? 0 : parentEventId!.hashCode) +
    (visibility == null ? 0 : visibility!.hashCode) +
    (changes == null ? 0 : changes!.hashCode) +
    (currency == null ? 0 : currency!.hashCode);

  @override
  String toString() => 'ListActionLogItemDetail[detailV=$detailV, subject=$subject, initiatedBy=$initiatedBy, parentEventId=$parentEventId, visibility=$visibility, changes=$changes, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'detail_v'] = this.detailV;
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
    if (this.initiatedBy != null) {
      json[r'initiatedBy'] = this.initiatedBy;
    } else {
      json[r'initiatedBy'] = null;
    }
    if (this.parentEventId != null) {
      json[r'parentEventId'] = this.parentEventId;
    } else {
      json[r'parentEventId'] = null;
    }
    if (this.visibility != null) {
      json[r'visibility'] = this.visibility;
    } else {
      json[r'visibility'] = null;
    }
    if (this.changes != null) {
      json[r'changes'] = this.changes;
    } else {
      json[r'changes'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    return json;
  }

  /// Returns a new [ListActionLogItemDetail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemDetail? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'detail_v'), 'Required key "ListActionLogItemDetail[detail_v]" is missing from JSON.');
        assert(json[r'detail_v'] != null, 'Required key "ListActionLogItemDetail[detail_v]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemDetail(
        detailV: num.parse('${json[r'detail_v']}'),
        subject: ListActionLogItemDetailSubject.fromJson(json[r'subject']),
        initiatedBy: ListActionLogItemDetailInitiatedBy.fromJson(json[r'initiatedBy']),
        parentEventId: mapValueOfType<String>(json, r'parentEventId'),
        visibility: ListActionLogItemDetailVisibilityEnum.fromJson(json[r'visibility']),
        changes: ListActionLogItemDetailChanges.listFromJson(json[r'changes']),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<ListActionLogItemDetail> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemDetail>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemDetail.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemDetail> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemDetail>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemDetail.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemDetail-objects as value to a dart map
  static Map<String, List<ListActionLogItemDetail>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemDetail>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemDetail.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'detail_v',
  };
}


enum ListActionLogItemDetailVisibilityEnum {
  seller._(r'seller'),
  internal._(r'internal'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemDetailVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemDetailVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemDetailVisibilityEnum? fromJson(dynamic value) => ListActionLogItemDetailVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemDetailVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemDetailVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemDetailVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemDetailVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemDetailVisibilityEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemDetailVisibilityEnum].
class ListActionLogItemDetailVisibilityEnumTypeTransformer {
  factory ListActionLogItemDetailVisibilityEnumTypeTransformer() => _instance ??= const ListActionLogItemDetailVisibilityEnumTypeTransformer._();

  const ListActionLogItemDetailVisibilityEnumTypeTransformer._();

  String encode(ListActionLogItemDetailVisibilityEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemDetailVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemDetailVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemDetailVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return ListActionLogItemDetailVisibilityEnum.seller;
        case r'internal': return ListActionLogItemDetailVisibilityEnum.internal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemDetailVisibilityEnumTypeTransformer? _instance;
}


