package com.google.android.gms.internal.measurement;

import java.io.FileInputStream;
import java.util.Objects;
import p000.e14;
import p000.f14;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsx extends zzafv implements zzagz {
    private int zzb;
    private long zzg;
    private static final zzsx zzi;
    private String zzd = "";
    private zzaes zze = zzaes.f27000b;
    private String zzf = "";
    private zzagg zzh = e14.f37805e;

    static {
        zzsx zzsxVar = new zzsx();
        zzi = zzsxVar;
        zzafv.m17929w(zzsx.class, zzsxVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzsx m18923I(FileInputStream fileInputStream, zzafg zzafgVar) throws zzagl {
        zzafv zzafvVarM17925m = zzafv.m17925m(zzi, zzaev.m17854h(fileInputStream), zzafgVar);
        zzafv.m17924A(zzafvVarM17925m);
        return (zzsx) zzafvVarM17925m;
    }

    /* JADX INFO: renamed from: J */
    public static zzsw m18924J() {
        return (zzsw) zzi.m17939r();
    }

    /* JADX INFO: renamed from: K */
    public static zzsx m18925K() {
        return zzi;
    }

    /* JADX INFO: renamed from: C */
    public final String m18926C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final zzaes m18927D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final String m18928E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final long m18929F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final zzagg m18930G() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: H */
    public final int m18931H() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18932L(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m18933M(zzaes zzaesVar) {
        Objects.requireNonNull(zzaesVar);
        this.zzb |= 2;
        this.zze = zzaesVar;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m18934N(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m18935O(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: P */
    public final void m18936P(zzsz zzszVar) {
        zzagg zzaggVar = this.zzh;
        if (!zzaggVar.zza()) {
            this.zzh = r73.m31754h(zzaggVar);
        }
        this.zzh.add(zzszVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", zzsz.class});
        }
        if (i2 == 3) {
            return new zzsx();
        }
        if (i2 == 4) {
            return new zzsw(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzsx.class);
    }
}
