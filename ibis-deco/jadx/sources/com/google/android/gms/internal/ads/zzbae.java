package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.py4;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbae extends zzihc implements zziij {
    private int zza;
    private static final zzbae zzf;
    private zziho zzb = py4.f50378e;
    private zzifx zzc = zzifx.f25536b;
    private int zzd = 1;
    private int zze = 1;

    static {
        zzbae zzbaeVar = new zzbae();
        zzf = zzbaeVar;
        zzihc.m17005A(zzbae.class, zzbaeVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzbad m14013F() {
        return (zzbad) zzf.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final void m14014G(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.mo17025c(size + size);
        }
        this.zzb.add(zzifxVar);
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m14015H(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 1;
        this.zzc = zzifxVar;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m14016I(int i) {
        this.zzd = 4;
        this.zza |= 2;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m14017J(int i) {
        this.zze = i - 1;
        this.zza |= 4;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"zza", "zzb", "zzc", "zzd", t54.f53009p, "zze", t54.f53007n});
        }
        if (iOrdinal == 3) {
            return new zzbae();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbad(zzf);
    }
}
