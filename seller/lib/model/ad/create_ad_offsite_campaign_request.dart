//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAdOffsiteCampaignRequest {
  /// Returns a new [CreateAdOffsiteCampaignRequest] instance.
  CreateAdOffsiteCampaignRequest({
    required this.network,
    required this.category,
    required this.title,
    required this.priceCents,
    required this.landingUrl,
    required this.dailyBudgetCents,
    this.listingId,
    this.condition,
    this.imageUrl,
  });

  CreateAdOffsiteCampaignRequestNetworkEnum network;

  String category;

  String title;

  num priceCents;

  String landingUrl;

  num dailyBudgetCents;

  String? listingId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? condition;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAdOffsiteCampaignRequest &&
    other.network == network &&
    other.category == category &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.landingUrl == landingUrl &&
    other.dailyBudgetCents == dailyBudgetCents &&
    other.listingId == listingId &&
    other.condition == condition &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (network.hashCode) +
    (category.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (landingUrl.hashCode) +
    (dailyBudgetCents.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'CreateAdOffsiteCampaignRequest[network=$network, category=$category, title=$title, priceCents=$priceCents, landingUrl=$landingUrl, dailyBudgetCents=$dailyBudgetCents, listingId=$listingId, condition=$condition, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'network'] = this.network;
      json[r'category'] = this.category;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
      json[r'landingUrl'] = this.landingUrl;
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAdOffsiteCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAdOffsiteCampaignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'network'), 'Required key "CreateAdOffsiteCampaignRequest[network]" is missing from JSON.');
        assert(json[r'network'] != null, 'Required key "CreateAdOffsiteCampaignRequest[network]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "CreateAdOffsiteCampaignRequest[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateAdOffsiteCampaignRequest[category]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateAdOffsiteCampaignRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateAdOffsiteCampaignRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateAdOffsiteCampaignRequest[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateAdOffsiteCampaignRequest[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'landingUrl'), 'Required key "CreateAdOffsiteCampaignRequest[landingUrl]" is missing from JSON.');
        assert(json[r'landingUrl'] != null, 'Required key "CreateAdOffsiteCampaignRequest[landingUrl]" has a null value in JSON.');
        assert(json.containsKey(r'dailyBudgetCents'), 'Required key "CreateAdOffsiteCampaignRequest[dailyBudgetCents]" is missing from JSON.');
        assert(json[r'dailyBudgetCents'] != null, 'Required key "CreateAdOffsiteCampaignRequest[dailyBudgetCents]" has a null value in JSON.');
        return true;
      }());

      return CreateAdOffsiteCampaignRequest(
        network: CreateAdOffsiteCampaignRequestNetworkEnum.fromJson(json[r'network'])!,
        category: mapValueOfType<String>(json, r'category')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        landingUrl: mapValueOfType<String>(json, r'landingUrl')!,
        dailyBudgetCents: num.parse('${json[r'dailyBudgetCents']}'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        condition: mapValueOfType<String>(json, r'condition'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<CreateAdOffsiteCampaignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAdOffsiteCampaignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAdOffsiteCampaignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAdOffsiteCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAdOffsiteCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAdOffsiteCampaignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAdOffsiteCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateAdOffsiteCampaignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAdOffsiteCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAdOffsiteCampaignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'network',
    'category',
    'title',
    'priceCents',
    'landingUrl',
    'dailyBudgetCents',
  };
}


enum CreateAdOffsiteCampaignRequestNetworkEnum {
  google._(r'google'),
  tiktok._(r'tiktok'),
  reddit._(r'reddit'),
  meta._(r'meta'),
  pinterest._(r'pinterest'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAdOffsiteCampaignRequestNetworkEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAdOffsiteCampaignRequestNetworkEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAdOffsiteCampaignRequestNetworkEnum? fromJson(dynamic value) => CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAdOffsiteCampaignRequestNetworkEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAdOffsiteCampaignRequestNetworkEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAdOffsiteCampaignRequestNetworkEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAdOffsiteCampaignRequestNetworkEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAdOffsiteCampaignRequestNetworkEnum] to String,
/// and [decode] dynamic data back to [CreateAdOffsiteCampaignRequestNetworkEnum].
class CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer {
  factory CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer() => _instance ??= const CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer._();

  const CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer._();

  String encode(CreateAdOffsiteCampaignRequestNetworkEnum data) => data._value;

  /// Returns the instance of [CreateAdOffsiteCampaignRequestNetworkEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAdOffsiteCampaignRequestNetworkEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAdOffsiteCampaignRequestNetworkEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'google': return CreateAdOffsiteCampaignRequestNetworkEnum.google;
        case r'tiktok': return CreateAdOffsiteCampaignRequestNetworkEnum.tiktok;
        case r'reddit': return CreateAdOffsiteCampaignRequestNetworkEnum.reddit;
        case r'meta': return CreateAdOffsiteCampaignRequestNetworkEnum.meta;
        case r'pinterest': return CreateAdOffsiteCampaignRequestNetworkEnum.pinterest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer? _instance;
}


