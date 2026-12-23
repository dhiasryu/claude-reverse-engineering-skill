package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwb extends zzihc implements zziij {
    private int zza;
    private zzhvj zzc;
    private static final zzhwb zzd;
    private String zzb = "";

    static {
        zzhwb zzhwbVar = new zzhwb();
        zzd = zzhwbVar;
        zzihc.m17005A(zzhwb.class, zzhwbVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhwb m16709H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwb) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhwa m16710I() {
        return (zzhwa) zzd.m17022w();
    }

    /* JADX INFO: renamed from: J */
    public static zzhwb m16711J() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final String m16712F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzhvj m16713G() {
        zzhvj zzhvjVar = this.zzc;
        return zzhvjVar == null ? zzhvj.m16661K() : zzhvjVar;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16714K(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16715L(zzhvj zzhvjVar) {
        Objects.requireNonNull(zzhvjVar);
        this.zzc = zzhvjVar;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhwb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwa(zzd);
    }
}
