package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzggs extends zzihc implements zziij {
    private int zza;
    private float zzc;
    private static final zzggs zzf;
    private String zzb = "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1";
    private long zzd = 1000;
    private long zze = 60000;

    static {
        zzggs zzggsVar = new zzggs();
        zzf = zzggsVar;
        zzihc.m17005A(zzggs.class, zzggsVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzggr m15979J() {
        return (zzggr) zzf.m17022w();
    }

    /* JADX INFO: renamed from: K */
    public static zzggs m15980K() {
        return zzf;
    }

    /* JADX INFO: renamed from: F */
    public final String m15981F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final float m15982G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final long m15983H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: I */
    public final long m15984I() {
        return this.zze;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m15985L(float f) {
        this.zza |= 2;
        this.zzc = f;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzggs();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzggr(zzf);
    }
}
