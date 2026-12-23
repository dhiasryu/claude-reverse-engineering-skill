package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.t54;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgij extends zzihc implements zziij {
    private static final zzgij zzf;
    private int zza;
    private zzgil zzb;
    private zzifx zzc;
    private zzifx zzd;
    private int zze;

    static {
        zzgij zzgijVar = new zzgij();
        zzf = zzgijVar;
        zzihc.m17005A(zzgij.class, zzgijVar);
    }

    public zzgij() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzc = xx4Var;
        this.zzd = xx4Var;
    }

    /* JADX INFO: renamed from: I */
    public static zzgii m16013I() {
        return (zzgii) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzgil m16014F() {
        zzgil zzgilVar = this.zzb;
        return zzgilVar == null ? zzgil.m16025M() : zzgilVar;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16015G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16016H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16017J(zzgil zzgilVar) {
        this.zzb = zzgilVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16018K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 2;
        this.zzc = zzifxVar;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16019L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 4;
        this.zzd = zzifxVar;
    }

    /* JADX INFO: renamed from: M */
    public final int m16020M() {
        int iM16039a = zzgja.m16039a(this.zze);
        if (iM16039a == 0) {
            return 1;
        }
        return iM16039a;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m16021N(int i) {
        this.zze = i - 1;
        this.zza |= 8;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", t54.f53014u});
        }
        if (iOrdinal == 3) {
            return new zzgij();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgii(zzf);
    }
}
