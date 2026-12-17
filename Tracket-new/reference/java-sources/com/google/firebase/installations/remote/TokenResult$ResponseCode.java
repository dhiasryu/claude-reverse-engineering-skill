package com.google.firebase.installations.remote;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TokenResult$ResponseCode {
    public static final TokenResult$ResponseCode A;
    public static final TokenResult$ResponseCode B;
    public static final TokenResult$ResponseCode D;
    public static final /* synthetic */ TokenResult$ResponseCode[] E;

    static {
        TokenResult$ResponseCode tokenResult$ResponseCode = new TokenResult$ResponseCode("OK", 0);
        A = tokenResult$ResponseCode;
        TokenResult$ResponseCode tokenResult$ResponseCode2 = new TokenResult$ResponseCode("BAD_CONFIG", 1);
        B = tokenResult$ResponseCode2;
        TokenResult$ResponseCode tokenResult$ResponseCode3 = new TokenResult$ResponseCode("AUTH_ERROR", 2);
        D = tokenResult$ResponseCode3;
        E = new TokenResult$ResponseCode[]{tokenResult$ResponseCode, tokenResult$ResponseCode2, tokenResult$ResponseCode3};
    }

    public static TokenResult$ResponseCode valueOf(String str) {
        return (TokenResult$ResponseCode) Enum.valueOf(TokenResult$ResponseCode.class, str);
    }

    public static TokenResult$ResponseCode[] values() {
        return (TokenResult$ResponseCode[]) E.clone();
    }
}
