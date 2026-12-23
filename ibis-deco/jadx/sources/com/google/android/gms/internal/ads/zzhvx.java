package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvx extends zzihc implements zziij {
    private static final zzhvx zzb;
    private String zza = "";

    static {
        zzhvx zzhvxVar = new zzhvx();
        zzb = zzhvxVar;
        zzihc.m17005A(zzhvx.class, zzhvxVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhvx m16699G(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvx) zzihc.m17011t(zzb, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhvw m16700H() {
        return (zzhvw) zzb.m17022w();
    }

    /* JADX INFO: renamed from: I */
    public static zzhvx m16701I() {
        return zzb;
    }

    /* JADX INFO: renamed from: F */
    public final String m16702F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16703J(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhvx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvw(zzb);
    }
}
