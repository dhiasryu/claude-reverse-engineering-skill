package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwo extends zzihc implements zziij {
    private int zza;
    private zzhwq zzb;
    private int zzc;
    private static final zzhwo zze;
    private zzifx zzd = zzifx.f25536b;

    static {
        zzhwo zzhwoVar = new zzhwo();
        zze = zzhwoVar;
        zzihc.m17005A(zzhwo.class, zzhwoVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhwo m16757I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwo) zzihc.m17011t(zze, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhwn m16758J() {
        return (zzhwn) zze.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzhwq m16759F() {
        zzhwq zzhwqVar = this.zzb;
        return zzhwqVar == null ? zzhwq.m16766J() : zzhwqVar;
    }

    /* JADX INFO: renamed from: G */
    public final int m16760G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16761H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16762K(zzhwq zzhwqVar) {
        this.zzb = zzhwqVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16763L(int i) {
        this.zzc = i;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16764M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhwo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwn(zze);
    }
}
