package com.google.android.gms.internal.measurement;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zzfj {
    public static final zzfj A;
    public static final zzfj B;
    public static final /* synthetic */ zzfj[] D;

    static {
        zzfj zzfjVar = new zzfj("CONSENT", 0);
        A = zzfjVar;
        zzfj zzfjVar2 = new zzfj("LEGITIMATE_INTEREST", 1);
        zzfj zzfjVar3 = new zzfj("FLEXIBLE_CONSENT", 2);
        zzfj zzfjVar4 = new zzfj("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        B = zzfjVar4;
        D = new zzfj[]{zzfjVar, zzfjVar2, zzfjVar3, zzfjVar4};
    }

    public static zzfj[] values() {
        return (zzfj[]) D.clone();
    }
}
