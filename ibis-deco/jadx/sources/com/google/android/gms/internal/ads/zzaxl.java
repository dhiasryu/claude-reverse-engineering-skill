package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxl extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private boolean zze;
    private zzayc zzg;
    private zzayi zzh;
    private boolean zzi;
    private static final zzaxl zzj;
    private boolean zzc = true;
    private String zzd = "unknown_host";
    private boolean zzf = true;

    static {
        zzaxl zzaxlVar = new zzaxl();
        zzj = zzaxlVar;
        zzihc.m17005A(zzaxl.class, zzaxlVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzaxk m13817J() {
        return (zzaxk) zzj.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final String m13819F() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m13820G() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final zzayc m13821H() {
        zzayc zzaycVar = this.zzg;
        return zzaycVar == null ? zzayc.m13850I() : zzaycVar;
    }

    /* JADX INFO: renamed from: I */
    public final void m13822I() {
        if (this.zzh == null) {
            int i = zzayi.f16841a;
        }
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m13823K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m13824L(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", t54.f52995b, "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new zzaxl();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxk(zzj);
    }
}
