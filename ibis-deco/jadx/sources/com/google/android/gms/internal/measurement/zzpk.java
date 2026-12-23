package com.google.android.gms.internal.measurement;

import java.io.FileInputStream;
import java.util.List;
import p000.e14;
import p000.f14;
import p000.kz3;
import p000.u04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpk extends zzafv implements zzagz {
    private int zzb;
    private boolean zze;
    private long zzg;
    private zzagg zzh;
    private zzagg zzi;
    private zzpo zzl;
    private boolean zzm;
    private boolean zzn;
    private zzph zzo;
    private boolean zzp;
    private static final zzpk zzq;
    private zzaes zzd = zzaes.f27000b;
    private static final zzagd zzk = new C2599g();
    private String zzf = "";
    private zzagc zzj = u04.f53594e;

    static {
        zzpk zzpkVar = new zzpk();
        zzq = zzpkVar;
        zzafv.m17929w(zzpk.class, zzpkVar);
    }

    public zzpk() {
        e14 e14Var = e14.f37805e;
        this.zzh = e14Var;
        this.zzi = e14Var;
    }

    /* JADX INFO: renamed from: Q */
    public static zzpk m18870Q(FileInputStream fileInputStream, zzafg zzafgVar) throws zzagl {
        zzafv zzafvVarM17925m = zzafv.m17925m(zzq, zzaev.m17854h(fileInputStream), zzafgVar);
        zzafv.m17924A(zzafvVarM17925m);
        return (zzpk) zzafvVarM17925m;
    }

    /* JADX INFO: renamed from: R */
    public static zzpj m18871R() {
        return (zzpj) zzq.m17939r();
    }

    /* JADX INFO: renamed from: S */
    public static zzpk m18872S() {
        return zzq;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18873C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final zzaes m18874D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18875E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final String m18876F() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: G */
    public final long m18877G() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: H */
    public final zzagg m18878H() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: I */
    public final List m18879I() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: J */
    public final zzage.zza m18880J() {
        return new zzage.zza(this.zzj, zzk);
    }

    /* JADX INFO: renamed from: K */
    public final boolean m18881K() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: L */
    public final zzpo m18882L() {
        zzpo zzpoVar = this.zzl;
        return zzpoVar == null ? zzpo.m18889E() : zzpoVar;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m18883M() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m18884N() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: O */
    public final zzph m18885O() {
        zzph zzphVar = this.zzo;
        return zzphVar == null ? zzph.m18869C() : zzphVar;
    }

    /* JADX INFO: renamed from: P */
    public final boolean m18886P() {
        return this.zzp;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m18887T(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzq, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007\rဇ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", kz3.f46100b, "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (i2 == 3) {
            return new zzpk();
        }
        if (i2 == 4) {
            return new zzpj(zzq);
        }
        if (i2 == 5) {
            return zzq;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzpk.class);
    }
}
