package io.ktor.openapi;

import defpackage.go5;
import defpackage.k09;
import defpackage.pgg;
import defpackage.sb9;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SecuritySchemeIn {

    /* JADX INFO: Fake field, exist only in values array */
    SecuritySchemeIn EF5;
    public static final /* synthetic */ SecuritySchemeIn[] B = {new SecuritySchemeIn("QUERY", 0), new SecuritySchemeIn("HEADER", 1), new SecuritySchemeIn("COOKIE", 2)};
    public static final sb9 Companion = new sb9();
    public static final go5 A = pgg.a(LazyThreadSafetyMode.B, new k09((byte) 24));

    public static SecuritySchemeIn valueOf(String str) {
        return (SecuritySchemeIn) Enum.valueOf(SecuritySchemeIn.class, str);
    }

    public static SecuritySchemeIn[] values() {
        return (SecuritySchemeIn[]) B.clone();
    }
}
