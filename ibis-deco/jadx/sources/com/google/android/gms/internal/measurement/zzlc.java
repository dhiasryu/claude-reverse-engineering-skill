package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlc extends zzafv implements zzagz {
    private int zzb;
    private zzky zze;
    private static final zzlc zzf;
    private zzagg zzd = e14.f37805e;

    static {
        zzlc zzlcVar = new zzlc();
        zzf = zzlcVar;
        zzafv.m17929w(zzlc.class, zzlcVar);
    }

    /* JADX INFO: renamed from: C */
    public final List m18784C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final zzky m18785D() {
        zzky zzkyVar = this.zze;
        return zzkyVar == null ? zzky.m18779E() : zzkyVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzb", "zzd", zzlg.class, "zze"});
        }
        if (i2 == 3) {
            return new zzlc();
        }
        if (i2 == 4) {
            return new zzlb(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzlc.class);
    }
}
