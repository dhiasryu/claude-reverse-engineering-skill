package io.ktor.openapi;

import defpackage.go5;
import defpackage.k09;
import defpackage.pgg;
import defpackage.tb9;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SecuritySchemeType {

    /* JADX INFO: Fake field, exist only in values array */
    SecuritySchemeType EF5;
    public static final /* synthetic */ SecuritySchemeType[] B = {new SecuritySchemeType("API_KEY", 0), new SecuritySchemeType("HTTP", 1), new SecuritySchemeType("OAUTH2", 2), new SecuritySchemeType("OPEN_ID_CONNECT", 3)};
    public static final tb9 Companion = new tb9();
    public static final go5 A = pgg.a(LazyThreadSafetyMode.B, new k09((byte) 25));

    public static SecuritySchemeType valueOf(String str) {
        return (SecuritySchemeType) Enum.valueOf(SecuritySchemeType.class, str);
    }

    public static SecuritySchemeType[] values() {
        return (SecuritySchemeType[]) B.clone();
    }
}
