package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvj extends zzihc implements zziij {
    private int zzc;
    private static final zzhvj zzd;
    private String zza = "";
    private zzifx zzb = zzifx.f25536b;

    static {
        zzhvj zzhvjVar = new zzhvj();
        zzd = zzhvjVar;
        zzihc.m17005A(zzhvj.class, zzhvjVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhvj m16658H(byte[] bArr, zzigm zzigmVar) {
        return (zzhvj) zzihc.m17012u(zzd, bArr, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhvi m16659I() {
        return (zzhvi) zzd.m17022w();
    }

    /* JADX INFO: renamed from: J */
    public static zzhvi m16660J(zzhvj zzhvjVar) {
        zzigw zzigwVarM17022w = zzd.m17022w();
        zzigwVarM17022w.m17000m(zzhvjVar);
        return (zzhvi) zzigwVarM17022w;
    }

    /* JADX INFO: renamed from: K */
    public static zzhvj m16661K() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final String m16662F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16663G() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16664L(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16665M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzb = zzifxVar;
    }

    /* JADX INFO: renamed from: N */
    public final int m16666N() {
        int iM16716a = zzhwc.m16716a(this.zzc);
        if (iM16716a == 0) {
            return 1;
        }
        return iM16716a;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m16667O(int i) {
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
            return new zzhvj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvi(zzd);
    }
}
