package com.google.android.gms.internal.measurement;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfj {

    /* JADX INFO: renamed from: a */
    public static final zzfj f27296a;

    /* JADX INFO: renamed from: b */
    public static final zzfj f27297b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ zzfj[] f27298c;

    static {
        zzfj zzfjVar = new zzfj("CONSENT", 0);
        f27296a = zzfjVar;
        zzfj zzfjVar2 = new zzfj("LEGITIMATE_INTEREST", 1);
        zzfj zzfjVar3 = new zzfj("FLEXIBLE_CONSENT", 2);
        zzfj zzfjVar4 = new zzfj("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        f27297b = zzfjVar4;
        f27298c = new zzfj[]{zzfjVar, zzfjVar2, zzfjVar3, zzfjVar4};
    }

    public static zzfj[] values() {
        return (zzfj[]) f27298c.clone();
    }
}
