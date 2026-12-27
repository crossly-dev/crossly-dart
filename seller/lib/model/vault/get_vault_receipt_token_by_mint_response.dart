//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultReceiptTokenByMintResponse {
  /// Returns a new [GetVaultReceiptTokenByMintResponse] instance.
  GetVaultReceiptTokenByMintResponse({
    required this.mint,
    required this.receiptNo,
    required this.status,
    required this.statusText,
    required this.frozen,
    this.bookKey,
    this.title,
    this.imageUrl,
    required this.unitOnShelf,
    required this.programId,
    required this.cluster,
    this.liveAt,
    this.closedAt,
  });

  String mint;

  String receiptNo;

  GetVaultReceiptTokenByMintResponseStatusEnum status;

  String statusText;

  bool frozen;

  String? bookKey;

  String? title;

  String? imageUrl;

  bool unitOnShelf;

  String programId;

  String cluster;

  String? liveAt;

  String? closedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultReceiptTokenByMintResponse &&
    other.mint == mint &&
    other.receiptNo == receiptNo &&
    other.status == status &&
    other.statusText == statusText &&
    other.frozen == frozen &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.unitOnShelf == unitOnShelf &&
    other.programId == programId &&
    other.cluster == cluster &&
    other.liveAt == liveAt &&
    other.closedAt == closedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mint.hashCode) +
    (receiptNo.hashCode) +
    (status.hashCode) +
    (statusText.hashCode) +
    (frozen.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (unitOnShelf.hashCode) +
    (programId.hashCode) +
    (cluster.hashCode) +
    (liveAt == null ? 0 : liveAt!.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode);

  @override
  String toString() => 'GetVaultReceiptTokenByMintResponse[mint=$mint, receiptNo=$receiptNo, status=$status, statusText=$statusText, frozen=$frozen, bookKey=$bookKey, title=$title, imageUrl=$imageUrl, unitOnShelf=$unitOnShelf, programId=$programId, cluster=$cluster, liveAt=$liveAt, closedAt=$closedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mint'] = this.mint;
      json[r'receiptNo'] = this.receiptNo;
      json[r'status'] = this.status;
      json[r'statusText'] = this.statusText;
      json[r'frozen'] = this.frozen;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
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
      json[r'unitOnShelf'] = this.unitOnShelf;
      json[r'programId'] = this.programId;
      json[r'cluster'] = this.cluster;
    if (this.liveAt != null) {
      json[r'liveAt'] = this.liveAt;
    } else {
      json[r'liveAt'] = null;
    }
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultReceiptTokenByMintResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultReceiptTokenByMintResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mint'), 'Required key "GetVaultReceiptTokenByMintResponse[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[mint]" has a null value in JSON.');
        assert(json.containsKey(r'receiptNo'), 'Required key "GetVaultReceiptTokenByMintResponse[receiptNo]" is missing from JSON.');
        assert(json[r'receiptNo'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[receiptNo]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultReceiptTokenByMintResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusText'), 'Required key "GetVaultReceiptTokenByMintResponse[statusText]" is missing from JSON.');
        assert(json[r'statusText'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[statusText]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "GetVaultReceiptTokenByMintResponse[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[frozen]" has a null value in JSON.');
        assert(json.containsKey(r'unitOnShelf'), 'Required key "GetVaultReceiptTokenByMintResponse[unitOnShelf]" is missing from JSON.');
        assert(json[r'unitOnShelf'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[unitOnShelf]" has a null value in JSON.');
        assert(json.containsKey(r'programId'), 'Required key "GetVaultReceiptTokenByMintResponse[programId]" is missing from JSON.');
        assert(json[r'programId'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[programId]" has a null value in JSON.');
        assert(json.containsKey(r'cluster'), 'Required key "GetVaultReceiptTokenByMintResponse[cluster]" is missing from JSON.');
        assert(json[r'cluster'] != null, 'Required key "GetVaultReceiptTokenByMintResponse[cluster]" has a null value in JSON.');
        return true;
      }());

      return GetVaultReceiptTokenByMintResponse(
        mint: mapValueOfType<String>(json, r'mint')!,
        receiptNo: mapValueOfType<String>(json, r'receiptNo')!,
        status: GetVaultReceiptTokenByMintResponseStatusEnum.fromJson(json[r'status'])!,
        statusText: mapValueOfType<String>(json, r'statusText')!,
        frozen: mapValueOfType<bool>(json, r'frozen')!,
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        unitOnShelf: mapValueOfType<bool>(json, r'unitOnShelf')!,
        programId: mapValueOfType<String>(json, r'programId')!,
        cluster: mapValueOfType<String>(json, r'cluster')!,
        liveAt: mapValueOfType<String>(json, r'liveAt'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
      );
    }
    return null;
  }

  static List<GetVaultReceiptTokenByMintResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptTokenByMintResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptTokenByMintResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultReceiptTokenByMintResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultReceiptTokenByMintResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultReceiptTokenByMintResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultReceiptTokenByMintResponse-objects as value to a dart map
  static Map<String, List<GetVaultReceiptTokenByMintResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultReceiptTokenByMintResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultReceiptTokenByMintResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mint',
    'receiptNo',
    'status',
    'statusText',
    'frozen',
    'unitOnShelf',
    'programId',
    'cluster',
  };
}


enum GetVaultReceiptTokenByMintResponseStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  pending._(r'pending'),
  conflict._(r'conflict'),
  frozen._(r'frozen'),
  burned._(r'burned'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultReceiptTokenByMintResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultReceiptTokenByMintResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultReceiptTokenByMintResponseStatusEnum? fromJson(dynamic value) => GetVaultReceiptTokenByMintResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultReceiptTokenByMintResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultReceiptTokenByMintResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptTokenByMintResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptTokenByMintResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultReceiptTokenByMintResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultReceiptTokenByMintResponseStatusEnum].
class GetVaultReceiptTokenByMintResponseStatusEnumTypeTransformer {
  factory GetVaultReceiptTokenByMintResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultReceiptTokenByMintResponseStatusEnumTypeTransformer._();

  const GetVaultReceiptTokenByMintResponseStatusEnumTypeTransformer._();

  String encode(GetVaultReceiptTokenByMintResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultReceiptTokenByMintResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultReceiptTokenByMintResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultReceiptTokenByMintResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetVaultReceiptTokenByMintResponseStatusEnum.expired;
        case r'live': return GetVaultReceiptTokenByMintResponseStatusEnum.live;
        case r'pending': return GetVaultReceiptTokenByMintResponseStatusEnum.pending;
        case r'conflict': return GetVaultReceiptTokenByMintResponseStatusEnum.conflict;
        case r'frozen': return GetVaultReceiptTokenByMintResponseStatusEnum.frozen;
        case r'burned': return GetVaultReceiptTokenByMintResponseStatusEnum.burned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultReceiptTokenByMintResponseStatusEnumTypeTransformer? _instance;
}


