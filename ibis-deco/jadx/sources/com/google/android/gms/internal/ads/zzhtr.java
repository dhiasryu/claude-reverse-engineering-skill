package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtr extends zzihc implements zziij {
    private static final zzhtr zzb;
    private int zza;

    static {
        zzhtr zzhtrVar = new zzhtr();
        zzb = zzhtrVar;
        zzihc.m17005A(zzhtr.class, zzhtrVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhtq m16534G() {
        return (zzhtq) zzb.m17022w();
    }

    /* JADX INFO: renamed from: H */
    public static zzhtr m16535H() {
        return zzb;
    }

    /* JADX INFO: renamed from: F */
    public final int m16536F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m16537I(int i) {
        this.zza = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhtr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtq(zzb);
    }
}
