package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class zzgnt {
    public static final zzgnt A;
    public static final zzgnt B;
    public static final zzgnt D;
    public static final zzgnt E;
    public static final zzgnt F;
    public static final zzgnt G;
    public static final /* synthetic */ zzgnt[] H;

    static {
        zzgnt zzgntVar = new zzgnt("RESULT_UNKNOWN", 0);
        A = zzgntVar;
        zzgnt zzgntVar2 = new zzgnt("RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID", 1);
        B = zzgntVar2;
        zzgnt zzgntVar3 = new zzgnt("RESULT_UPDATED", 2);
        D = zzgntVar3;
        zzgnt zzgntVar4 = new zzgnt("RESULT_NOOP_NO_NEW_PROGRAM", 3);
        E = zzgntVar4;
        zzgnt zzgntVar5 = new zzgnt("RESULT_FAILURE_INVALID_RESPONSE", 4);
        F = zzgntVar5;
        zzgnt zzgntVar6 = new zzgnt("RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION", 5);
        G = zzgntVar6;
        H = new zzgnt[]{zzgntVar, zzgntVar2, zzgntVar3, zzgntVar4, zzgntVar5, zzgntVar6};
    }

    public static zzgnt[] values() {
        return (zzgnt[]) H.clone();
    }
}
