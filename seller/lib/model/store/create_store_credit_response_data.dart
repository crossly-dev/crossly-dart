//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreCreditResponseData {
  /// Returns a new [CreateStoreCreditResponseData] instance.
  CreateStoreCreditResponseData({
    @required this.accountId,
    @required this.balanceCents,
    @required this.entry,
    @required this.existing,
  });

  String accountId;

  num balanceCents;

  CreateStoreCreditResponseDataEntry entry;

  /// True when the idempotency key had already written: nothing moved this time.
  bool existing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreCreditResponseData &&
     other.accountId == accountId &&
     other.balanceCents == balanceCents &&
     other.entry == entry &&
     other.existing == existing;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accountId == null ? 0 : accountId.hashCode) +
    (balanceCents == null ? 0 : balanceCents.hashCode) +
    (entry == null ? 0 : entry.hashCode) +
    (existing == null ? 0 : existing.hashCode);

  @override
  String toString() => 'CreateStoreCreditResponseData[accountId=$accountId, balanceCents=$balanceCents, entry=$entry, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = accountId;
      json[r'balanceCents'] = balanceCents;
      json[r'entry'] = entry;
      json[r'existing'] = existing;
    return json;
  }

  /// Returns a new [CreateStoreCreditResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreCreditResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreCreditResponseData(
        accountId: mapValueOfType<String>(json, r'accountId'),
        balanceCents: json[r'balanceCents'] == null
          ? null
          : num.parse(json[r'balanceCents'].toString()),
        entry: CreateStoreCreditResponseDataEntry.fromJson(json[r'entry']),
        existing: mapValueOfType<bool>(json, r'existing'),
      );
    }
    return null;
  }

  static List<CreateStoreCreditResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreCreditResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreCreditResponseData>[];

  static Map<String, CreateStoreCreditResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStoreCreditResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreCreditResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreCreditResponseData-objects as value to a dart map
  static Map<String, List<CreateStoreCreditResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreCreditResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreCreditResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

