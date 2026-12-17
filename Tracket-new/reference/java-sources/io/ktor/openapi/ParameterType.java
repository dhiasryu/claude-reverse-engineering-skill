package io.ktor.openapi;

import defpackage.ei7;
import defpackage.go5;
import defpackage.mi7;
import defpackage.pgg;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ParameterType {

    /* JADX INFO: Fake field, exist only in values array */
    ParameterType EF5;
    public static final /* synthetic */ ParameterType[] B = {new ParameterType("query", 0), new ParameterType("header", 1), new ParameterType("path", 2), new ParameterType("cookie", 3)};
    public static final mi7 Companion = new mi7();
    public static final go5 A = pgg.a(LazyThreadSafetyMode.B, new ei7(3));

    public static ParameterType valueOf(String str) {
        return (ParameterType) Enum.valueOf(ParameterType.class, str);
    }

    public static ParameterType[] values() {
        return (ParameterType[]) B.clone();
    }
}
