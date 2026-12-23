package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtn extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private zzhtr zzc;
    private static final zzhtn zze;
    private zzifx zzd = zzifx.f25536b;

    static {
        zzhtn zzhtnVar = new zzhtn();
        zze = zzhtnVar;
        zzihc.m17005A(zzhtn.class, zzhtnVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhtm m16521I() {
        return (zzhtm) zze.m17022w();
    }

    /* JADX INFO: renamed from: J */
    public static zzhtn m16522J() {
        return zze;
    }

    /* JADX INFO: renamed from: F */
    public final int m16523F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzhtr m16524G() {
        zzhtr zzhtrVar = this.zzc;
        return zzhtrVar == null ? zzhtr.m16535H() : zzhtrVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16525H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16526K(zzhtr zzhtrVar) {
        this.zzc = zzhtrVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16527L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhtn();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtm(zze);
    }
}
