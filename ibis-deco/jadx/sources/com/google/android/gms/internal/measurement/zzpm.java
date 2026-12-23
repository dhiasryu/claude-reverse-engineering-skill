package com.google.android.gms.internal.measurement;

import p000.e14;
import p000.f14;
import p000.kz3;
import p000.u04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpm extends zzafv implements zzagz {
    private int zzb;
    private boolean zze;
    private zzagg zzg;
    private zzagg zzh;
    private zzpo zzj;
    private boolean zzk;
    private boolean zzl;
    private zzph zzm;
    private boolean zzn;
    private static final zzpm zzo;
    private zzaes zzd = zzaes.f27000b;
    private String zzf = "";
    private zzagc zzi = u04.f53594e;

    static {
        zzpm zzpmVar = new zzpm();
        zzo = zzpmVar;
        zzafv.m17929w(zzpm.class, zzpmVar);
    }

    public zzpm() {
        e14 e14Var = e14.f37805e;
        this.zzg = e14Var;
        this.zzh = e14Var;
    }

    /* JADX INFO: renamed from: C */
    public static zzpm m18888C() {
        return zzo;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzo, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006\rဇ\u0007", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", kz3.f46100b, "zzj", "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new zzpm();
        }
        if (i2 == 4) {
            return new zzpl(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzpm.class);
    }
}
