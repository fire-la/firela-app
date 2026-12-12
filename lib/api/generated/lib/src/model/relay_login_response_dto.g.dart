// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'relay_login_response_dto.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RelayLoginResponseDto extends RelayLoginResponseDto {
  @override
  final String authToken;

  factory _$RelayLoginResponseDto(
          [void Function(RelayLoginResponseDtoBuilder)? updates]) =>
      (new RelayLoginResponseDtoBuilder()..update(updates))._build();

  _$RelayLoginResponseDto._({required this.authToken}) : super._() {
    BuiltValueNullFieldError.checkNotNull(
        authToken, r'RelayLoginResponseDto', 'authToken');
  }

  @override
  RelayLoginResponseDto rebuild(
          void Function(RelayLoginResponseDtoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RelayLoginResponseDtoBuilder toBuilder() =>
      new RelayLoginResponseDtoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RelayLoginResponseDto && authToken == other.authToken;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, authToken.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RelayLoginResponseDto')
          ..add('authToken', authToken))
        .toString();
  }
}

class RelayLoginResponseDtoBuilder
    implements Builder<RelayLoginResponseDto, RelayLoginResponseDtoBuilder> {
  _$RelayLoginResponseDto? _$v;

  String? _authToken;
  String? get authToken => _$this._authToken;
  set authToken(String? authToken) => _$this._authToken = authToken;

  RelayLoginResponseDtoBuilder() {
    RelayLoginResponseDto._defaults(this);
  }

  RelayLoginResponseDtoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _authToken = $v.authToken;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RelayLoginResponseDto other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RelayLoginResponseDto;
  }

  @override
  void update(void Function(RelayLoginResponseDtoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RelayLoginResponseDto build() => _build();

  _$RelayLoginResponseDto _build() {
    final _$result = _$v ??
        new _$RelayLoginResponseDto._(
            authToken: BuiltValueNullFieldError.checkNotNull(
                authToken, r'RelayLoginResponseDto', 'authToken'));
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
