//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'relay_login_response_dto.g.dart';

/// RelayLoginResponseDto
///
/// Properties:
/// * [authToken] - Relay-bound JWT auth token (RS256, 10m TTL, aud=firela-relay — verified via GET /auth/keys)
@BuiltValue()
abstract class RelayLoginResponseDto implements Built<RelayLoginResponseDto, RelayLoginResponseDtoBuilder> {
  /// Relay-bound JWT auth token (RS256, 10m TTL, aud=firela-relay — verified via GET /auth/keys)
  @BuiltValueField(wireName: r'authToken')
  String get authToken;

  RelayLoginResponseDto._();

  factory RelayLoginResponseDto([void updates(RelayLoginResponseDtoBuilder b)]) = _$RelayLoginResponseDto;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RelayLoginResponseDtoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RelayLoginResponseDto> get serializer => _$RelayLoginResponseDtoSerializer();
}

class _$RelayLoginResponseDtoSerializer implements PrimitiveSerializer<RelayLoginResponseDto> {
  @override
  final Iterable<Type> types = const [RelayLoginResponseDto, _$RelayLoginResponseDto];

  @override
  final String wireName = r'RelayLoginResponseDto';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RelayLoginResponseDto object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'authToken';
    yield serializers.serialize(
      object.authToken,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RelayLoginResponseDto object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RelayLoginResponseDtoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'authToken':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.authToken = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RelayLoginResponseDto deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RelayLoginResponseDtoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

