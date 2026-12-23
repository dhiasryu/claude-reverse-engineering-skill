package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvg extends zzihc implements zziij {
    private int zzc;
    private static final zzhvg zzd;
    private String zza = "";
    private zzifx zzb = zzifx.f25536b;

    static {
        zzhvg zzhvgVar = new zzhvg();
        zzd = zzhvgVar;
        zzihc.m17005A(zzhvg.class, zzhvgVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhvf m16650H() {
        return (zzhvf) zzd.m17022w();
    }

    /* JADX INFO: renamed from: I */
    public static zzhvg m16651I() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final String m16652F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16653G() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16654J(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16655K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzb = zzifxVar;
    }

    /* JADX INFO: renamed from: L */
    public final int m16656L() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i == 2) {
                i2 = 4;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 6;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16657M(int i) {
        this.zzc = i - 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhvg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvf(zzd);
    }
}
