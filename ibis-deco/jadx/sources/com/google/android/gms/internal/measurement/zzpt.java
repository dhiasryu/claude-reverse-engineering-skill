package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpt extends zzafv implements zzagz {
    private int zzb;
    private static final zzpt zzf;
    private zzagg zzd = e14.f37805e;
    private String zze = "";

    static {
        zzpt zzptVar = new zzpt();
        zzf = zzptVar;
        zzafv.m17929w(zzpt.class, zzptVar);
    }

    /* JADX INFO: renamed from: D */
    public static zzpt m18897D() {
        return zzf;
    }

    /* JADX INFO: renamed from: C */
    public final List m18898C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final void m18899E(String str) {
        zzagg zzaggVar = this.zzd;
        if (!zzaggVar.zza()) {
            this.zzd = r73.m31754h(zzaggVar);
        }
        this.zzd.add("");
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m18900F(String str) {
        this.zzb |= 1;
        this.zze = "";
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzpt();
        }
        if (i2 == 4) {
            return new zzps(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzpt.class);
    }
}
