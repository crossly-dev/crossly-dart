//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultReceiptsItem {
  /// Returns a new [ListVaultReceiptsItem] instance.
  ListVaultReceiptsItem({
    required this.form,
    required this.termsVersion,
    required this.status,
    required this.pledged,
    this.certNo,
    required this.holderHash,
    required this.head,
    required this.events,
    required this.issuedAt,
    required this.updatedAt,
    this.closedAt,
    required this.bookKey,
    this.title,
    this.imageUrl,
    required this.receiptNo,
    required this.issuer,
    required this.vaultItemId,
  });

  ListVaultReceiptsItemFormEnum form;

  String termsVersion;

  ListVaultReceiptsItemStatusEnum status;

  bool pledged;

  String? certNo;

  String holderHash;

  String head;

  num events;

  String issuedAt;

  String updatedAt;

  String? closedAt;

  String bookKey;

  String? title;

  String? imageUrl;

  String receiptNo;

  String issuer;

  String vaultItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultReceiptsItem &&
    other.form == form &&
    other.termsVersion == termsVersion &&
    other.status == status &&
    other.pledged == pledged &&
    other.certNo == certNo &&
    other.holderHash == holderHash &&
    other.head == head &&
    other.events == events &&
    other.issuedAt == issuedAt &&
    other.updatedAt == updatedAt &&
    other.closedAt == closedAt &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.receiptNo == receiptNo &&
    other.issuer == issuer &&
    other.vaultItemId == vaultItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (form.hashCode) +
    (termsVersion.hashCode) +
    (status.hashCode) +
    (pledged.hashCode) +
    (certNo == null ? 0 : certNo!.hashCode) +
    (holderHash.hashCode) +
    (head.hashCode) +
    (events.hashCode) +
    (issuedAt.hashCode) +
    (updatedAt.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (bookKey.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (receiptNo.hashCode) +
    (issuer.hashCode) +
    (vaultItemId.hashCode);

  @override
  String toString() => 'ListVaultReceiptsItem[form=$form, termsVersion=$termsVersion, status=$status, pledged=$pledged, certNo=$certNo, holderHash=$holderHash, head=$head, events=$events, issuedAt=$issuedAt, updatedAt=$updatedAt, closedAt=$closedAt, bookKey=$bookKey, title=$title, imageUrl=$imageUrl, receiptNo=$receiptNo, issuer=$issuer, vaultItemId=$vaultItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'form'] = this.form;
      json[r'termsVersion'] = this.termsVersion;
      json[r'status'] = this.status;
      json[r'pledged'] = this.pledged;
    if (this.certNo != null) {
      json[r'certNo'] = this.certNo;
    } else {
      json[r'certNo'] = null;
    }
      json[r'holderHash'] = this.holderHash;
      json[r'head'] = this.head;
      json[r'events'] = this.events;
      json[r'issuedAt'] = this.issuedAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'receiptNo'] = this.receiptNo;
      json[r'issuer'] = this.issuer;
      json[r'vaultItemId'] = this.vaultItemId;
    return json;
  }

  /// Returns a new [ListVaultReceiptsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultReceiptsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'form'), 'Required key "ListVaultReceiptsItem[form]" is missing from JSON.');
        assert(json[r'form'] != null, 'Required key "ListVaultReceiptsItem[form]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "ListVaultReceiptsItem[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "ListVaultReceiptsItem[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultReceiptsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultReceiptsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'pledged'), 'Required key "ListVaultReceiptsItem[pledged]" is missing from JSON.');
        assert(json[r'pledged'] != null, 'Required key "ListVaultReceiptsItem[pledged]" has a null value in JSON.');
        assert(json.containsKey(r'holderHash'), 'Required key "ListVaultReceiptsItem[holderHash]" is missing from JSON.');
        assert(json[r'holderHash'] != null, 'Required key "ListVaultReceiptsItem[holderHash]" has a null value in JSON.');
        assert(json.containsKey(r'head'), 'Required key "ListVaultReceiptsItem[head]" is missing from JSON.');
        assert(json[r'head'] != null, 'Required key "ListVaultReceiptsItem[head]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "ListVaultReceiptsItem[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "ListVaultReceiptsItem[events]" has a null value in JSON.');
        assert(json.containsKey(r'issuedAt'), 'Required key "ListVaultReceiptsItem[issuedAt]" is missing from JSON.');
        assert(json[r'issuedAt'] != null, 'Required key "ListVaultReceiptsItem[issuedAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultReceiptsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultReceiptsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultReceiptsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultReceiptsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'receiptNo'), 'Required key "ListVaultReceiptsItem[receiptNo]" is missing from JSON.');
        assert(json[r'receiptNo'] != null, 'Required key "ListVaultReceiptsItem[receiptNo]" has a null value in JSON.');
        assert(json.containsKey(r'issuer'), 'Required key "ListVaultReceiptsItem[issuer]" is missing from JSON.');
        assert(json[r'issuer'] != null, 'Required key "ListVaultReceiptsItem[issuer]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultReceiptsItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultReceiptsItem[vaultItemId]" has a null value in JSON.');
        return true;
      }());

      return ListVaultReceiptsItem(
        form: ListVaultReceiptsItemFormEnum.fromJson(json[r'form'])!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion')!,
        status: ListVaultReceiptsItemStatusEnum.fromJson(json[r'status'])!,
        pledged: mapValueOfType<bool>(json, r'pledged')!,
        certNo: mapValueOfType<String>(json, r'certNo'),
        holderHash: mapValueOfType<String>(json, r'holderHash')!,
        head: mapValueOfType<String>(json, r'head')!,
        events: num.parse('${json[r'events']}'),
        issuedAt: mapValueOfType<String>(json, r'issuedAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        receiptNo: mapValueOfType<String>(json, r'receiptNo')!,
        issuer: mapValueOfType<String>(json, r'issuer')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
      );
    }
    return null;
  }

  static List<ListVaultReceiptsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultReceiptsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultReceiptsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultReceiptsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultReceiptsItem-objects as value to a dart map
  static Map<String, List<ListVaultReceiptsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultReceiptsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultReceiptsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'form',
    'termsVersion',
    'status',
    'pledged',
    'holderHash',
    'head',
    'events',
    'issuedAt',
    'updatedAt',
    'bookKey',
    'receiptNo',
    'issuer',
    'vaultItemId',
  };
}


enum ListVaultReceiptsItemFormEnum {
  nonNegotiable._(r'non_negotiable'),
  negotiable._(r'negotiable'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultReceiptsItemFormEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultReceiptsItemFormEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultReceiptsItemFormEnum? fromJson(dynamic value) => ListVaultReceiptsItemFormEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultReceiptsItemFormEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultReceiptsItemFormEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptsItemFormEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptsItemFormEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultReceiptsItemFormEnum] to String,
/// and [decode] dynamic data back to [ListVaultReceiptsItemFormEnum].
class ListVaultReceiptsItemFormEnumTypeTransformer {
  factory ListVaultReceiptsItemFormEnumTypeTransformer() => _instance ??= const ListVaultReceiptsItemFormEnumTypeTransformer._();

  const ListVaultReceiptsItemFormEnumTypeTransformer._();

  String encode(ListVaultReceiptsItemFormEnum data) => data._value;

  /// Returns the instance of [ListVaultReceiptsItemFormEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultReceiptsItemFormEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultReceiptsItemFormEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'non_negotiable': return ListVaultReceiptsItemFormEnum.nonNegotiable;
        case r'negotiable': return ListVaultReceiptsItemFormEnum.negotiable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultReceiptsItemFormEnumTypeTransformer? _instance;
}



enum ListVaultReceiptsItemStatusEnum {
  void_._(r'void'),
  pledged._(r'pledged'),
  issued._(r'issued'),
  transferred._(r'transferred'),
  surrendered._(r'surrendered'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultReceiptsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultReceiptsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultReceiptsItemStatusEnum? fromJson(dynamic value) => ListVaultReceiptsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultReceiptsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultReceiptsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultReceiptsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultReceiptsItemStatusEnum].
class ListVaultReceiptsItemStatusEnumTypeTransformer {
  factory ListVaultReceiptsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultReceiptsItemStatusEnumTypeTransformer._();

  const ListVaultReceiptsItemStatusEnumTypeTransformer._();

  String encode(ListVaultReceiptsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultReceiptsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultReceiptsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultReceiptsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'void': return ListVaultReceiptsItemStatusEnum.void_;
        case r'pledged': return ListVaultReceiptsItemStatusEnum.pledged;
        case r'issued': return ListVaultReceiptsItemStatusEnum.issued;
        case r'transferred': return ListVaultReceiptsItemStatusEnum.transferred;
        case r'surrendered': return ListVaultReceiptsItemStatusEnum.surrendered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultReceiptsItemStatusEnumTypeTransformer? _instance;
}


