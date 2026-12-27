//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultReceiptResponse {
  /// Returns a new [GetVaultReceiptResponse] instance.
  GetVaultReceiptResponse({
    required this.receiptNo,
    required this.issuer,
    required this.form,
    required this.termsVersion,
    required this.status,
    this.certNo,
    required this.bookKey,
    this.title,
    this.imageUrl,
    required this.head,
    required this.chain,
    this.events = const [],
  });

  String receiptNo;

  String issuer;

  GetVaultReceiptResponseFormEnum form;

  String termsVersion;

  GetVaultReceiptResponseStatusEnum status;

  String? certNo;

  String bookKey;

  String? title;

  String? imageUrl;

  String head;

  GetVaultReceiptResponseChain chain;

  List<GetVaultReceiptResponseEvents> events;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultReceiptResponse &&
    other.receiptNo == receiptNo &&
    other.issuer == issuer &&
    other.form == form &&
    other.termsVersion == termsVersion &&
    other.status == status &&
    other.certNo == certNo &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.head == head &&
    other.chain == chain &&
    _deepEquality.equals(other.events, events);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receiptNo.hashCode) +
    (issuer.hashCode) +
    (form.hashCode) +
    (termsVersion.hashCode) +
    (status.hashCode) +
    (certNo == null ? 0 : certNo!.hashCode) +
    (bookKey.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (head.hashCode) +
    (chain.hashCode) +
    (events.hashCode);

  @override
  String toString() => 'GetVaultReceiptResponse[receiptNo=$receiptNo, issuer=$issuer, form=$form, termsVersion=$termsVersion, status=$status, certNo=$certNo, bookKey=$bookKey, title=$title, imageUrl=$imageUrl, head=$head, chain=$chain, events=$events]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receiptNo'] = this.receiptNo;
      json[r'issuer'] = this.issuer;
      json[r'form'] = this.form;
      json[r'termsVersion'] = this.termsVersion;
      json[r'status'] = this.status;
    if (this.certNo != null) {
      json[r'certNo'] = this.certNo;
    } else {
      json[r'certNo'] = null;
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
      json[r'head'] = this.head;
      json[r'chain'] = this.chain;
      json[r'events'] = this.events;
    return json;
  }

  /// Returns a new [GetVaultReceiptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultReceiptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receiptNo'), 'Required key "GetVaultReceiptResponse[receiptNo]" is missing from JSON.');
        assert(json[r'receiptNo'] != null, 'Required key "GetVaultReceiptResponse[receiptNo]" has a null value in JSON.');
        assert(json.containsKey(r'issuer'), 'Required key "GetVaultReceiptResponse[issuer]" is missing from JSON.');
        assert(json[r'issuer'] != null, 'Required key "GetVaultReceiptResponse[issuer]" has a null value in JSON.');
        assert(json.containsKey(r'form'), 'Required key "GetVaultReceiptResponse[form]" is missing from JSON.');
        assert(json[r'form'] != null, 'Required key "GetVaultReceiptResponse[form]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "GetVaultReceiptResponse[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "GetVaultReceiptResponse[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultReceiptResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultReceiptResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultReceiptResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultReceiptResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'head'), 'Required key "GetVaultReceiptResponse[head]" is missing from JSON.');
        assert(json[r'head'] != null, 'Required key "GetVaultReceiptResponse[head]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetVaultReceiptResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetVaultReceiptResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetVaultReceiptResponse[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetVaultReceiptResponse[events]" has a null value in JSON.');
        return true;
      }());

      return GetVaultReceiptResponse(
        receiptNo: mapValueOfType<String>(json, r'receiptNo')!,
        issuer: mapValueOfType<String>(json, r'issuer')!,
        form: GetVaultReceiptResponseFormEnum.fromJson(json[r'form'])!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion')!,
        status: GetVaultReceiptResponseStatusEnum.fromJson(json[r'status'])!,
        certNo: mapValueOfType<String>(json, r'certNo'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        head: mapValueOfType<String>(json, r'head')!,
        chain: GetVaultReceiptResponseChain.fromJson(json[r'chain'])!,
        events: GetVaultReceiptResponseEvents.listFromJson(json[r'events']),
      );
    }
    return null;
  }

  static List<GetVaultReceiptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultReceiptResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultReceiptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultReceiptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultReceiptResponse-objects as value to a dart map
  static Map<String, List<GetVaultReceiptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultReceiptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultReceiptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receiptNo',
    'issuer',
    'form',
    'termsVersion',
    'status',
    'bookKey',
    'head',
    'chain',
    'events',
  };
}


enum GetVaultReceiptResponseFormEnum {
  nonNegotiable._(r'non_negotiable'),
  negotiable._(r'negotiable'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultReceiptResponseFormEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultReceiptResponseFormEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultReceiptResponseFormEnum? fromJson(dynamic value) => GetVaultReceiptResponseFormEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultReceiptResponseFormEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultReceiptResponseFormEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptResponseFormEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptResponseFormEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultReceiptResponseFormEnum] to String,
/// and [decode] dynamic data back to [GetVaultReceiptResponseFormEnum].
class GetVaultReceiptResponseFormEnumTypeTransformer {
  factory GetVaultReceiptResponseFormEnumTypeTransformer() => _instance ??= const GetVaultReceiptResponseFormEnumTypeTransformer._();

  const GetVaultReceiptResponseFormEnumTypeTransformer._();

  String encode(GetVaultReceiptResponseFormEnum data) => data._value;

  /// Returns the instance of [GetVaultReceiptResponseFormEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultReceiptResponseFormEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultReceiptResponseFormEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'non_negotiable': return GetVaultReceiptResponseFormEnum.nonNegotiable;
        case r'negotiable': return GetVaultReceiptResponseFormEnum.negotiable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultReceiptResponseFormEnumTypeTransformer? _instance;
}



enum GetVaultReceiptResponseStatusEnum {
  void_._(r'void'),
  pledged._(r'pledged'),
  issued._(r'issued'),
  transferred._(r'transferred'),
  surrendered._(r'surrendered'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultReceiptResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultReceiptResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultReceiptResponseStatusEnum? fromJson(dynamic value) => GetVaultReceiptResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultReceiptResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultReceiptResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultReceiptResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultReceiptResponseStatusEnum].
class GetVaultReceiptResponseStatusEnumTypeTransformer {
  factory GetVaultReceiptResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultReceiptResponseStatusEnumTypeTransformer._();

  const GetVaultReceiptResponseStatusEnumTypeTransformer._();

  String encode(GetVaultReceiptResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultReceiptResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultReceiptResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultReceiptResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'void': return GetVaultReceiptResponseStatusEnum.void_;
        case r'pledged': return GetVaultReceiptResponseStatusEnum.pledged;
        case r'issued': return GetVaultReceiptResponseStatusEnum.issued;
        case r'transferred': return GetVaultReceiptResponseStatusEnum.transferred;
        case r'surrendered': return GetVaultReceiptResponseStatusEnum.surrendered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultReceiptResponseStatusEnumTypeTransformer? _instance;
}


