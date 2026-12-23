package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvs extends zzihc implements zziij {
    private int zzb;
    private int zzc;
    private int zzd;
    private static final zzhvs zze;
    private String zza = "";

    static {
        zzhvs zzhvsVar = new zzhvs();
        zze = zzhvsVar;
        zzihc.m17005A(zzhvs.class, zzhvsVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzhvr m16686F() {
        return (zzhvr) zze.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m16687G(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m16688H(int i) {
        this.zzc = i;
    }

    /* JADX INFO: renamed from: I */
    public final void m16689I(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            zzihp.m17032a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16690J(int i) {
        if (i != 1) {
            this.zzd = i - 2;
        } else {
            zzihp.m17032a();
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhvs();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvr(zze);
    }
}
