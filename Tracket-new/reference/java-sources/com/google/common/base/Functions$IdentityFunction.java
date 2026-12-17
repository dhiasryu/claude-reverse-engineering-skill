package com.google.common.base;

import defpackage.ic4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class Functions$IdentityFunction implements ic4 {
    public static final /* synthetic */ Functions$IdentityFunction[] A = {new Functions$IdentityFunction("INSTANCE", 0)};

    /* JADX INFO: Fake field, exist only in values array */
    Functions$IdentityFunction EF5;

    public static Functions$IdentityFunction valueOf(String str) {
        return (Functions$IdentityFunction) Enum.valueOf(Functions$IdentityFunction.class, str);
    }

    public static Functions$IdentityFunction[] values() {
        return (Functions$IdentityFunction[]) A.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Functions.identity()";
    }

    @Override // defpackage.ic4
    public final Object apply(Object obj) {
        return obj;
    }
}
