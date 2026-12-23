package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import p000.e14;
import p000.f14;
import p000.kz3;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkd extends zzafv implements zzagz {
    private int zzb;
    private int zzg;
    private static final zzkd zzh;
    private zzagg zzd = e14.f37805e;
    private String zze = "";
    private String zzf = "";

    static {
        zzkd zzkdVar = new zzkd();
        zzh = zzkdVar;
        zzafv.m17929w(zzkd.class, zzkdVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzkb m18513J() {
        return (zzkb) zzh.m17939r();
    }

    /* JADX INFO: renamed from: K */
    public static zzkb m18514K(zzkd zzkdVar) {
        zzafq zzafqVarM17939r = zzh.m17939r();
        zzafqVarM17939r.m17921n(zzkdVar);
        return (zzkb) zzafqVarM17939r;
    }

    /* JADX INFO: renamed from: C */
    public final List m18515C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final int m18516D() {
        return this.zzd.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: E */
    public final zzkf m18517E(int i) {
        return (zzkf) this.zzd.get(i);
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18518F() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final String m18519G() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18520H() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final String m18521I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18522L(int i, zzkf zzkfVar) {
        m18528R();
        this.zzd.set(i, zzkfVar);
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m18523M(zzkf zzkfVar) {
        m18528R();
        this.zzd.add(zzkfVar);
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m18524N(ArrayList arrayList) {
        m18528R();
        zzaec.m17832l(arrayList, this.zzd);
    }

    /* JADX INFO: renamed from: O */
    public final void m18525O() {
        this.zzd = e14.f37805e;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m18526P(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m18527Q(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: R */
    public final void m18528R() {
        zzagg zzaggVar = this.zzd;
        if (zzaggVar.zza()) {
            return;
        }
        this.zzd = r73.m31754h(zzaggVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzh, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zzd", zzkf.class, "zze", "zzf", "zzg", kz3.f46109k});
        }
        if (i2 == 3) {
            return new zzkd();
        }
        if (i2 == 4) {
            return new zzkb(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzkd.class);
    }
}
