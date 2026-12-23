package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;
import p000.r73;
import p000.u04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzip extends zzafv implements zzagz {
    private int zzb;
    private long zzd;
    private int zzf;
    private zzagg zzg;
    private zzagg zzh;
    private zzagg zzi;
    private boolean zzk;
    private zzagg zzl;
    private zzagg zzm;
    private zzij zzp;
    private zzit zzq;
    private zziz zzr;
    private zziv zzs;
    private zzir zzt;
    private static final zzip zzv;
    private String zze = "";
    private String zzj = "";
    private String zzn = "";
    private String zzo = "";
    private zzagc zzu = u04.f53594e;

    static {
        zzip zzipVar = new zzip();
        zzv = zzipVar;
        zzafv.m17929w(zzip.class, zzipVar);
    }

    public zzip() {
        e14 e14Var = e14.f37805e;
        this.zzg = e14Var;
        this.zzh = e14Var;
        this.zzi = e14Var;
        this.zzl = e14Var;
        this.zzm = e14Var;
    }

    /* JADX INFO: renamed from: V */
    public static zzio m18346V() {
        return (zzio) zzv.m17939r();
    }

    /* JADX INFO: renamed from: W */
    public static zzip m18347W() {
        return zzv;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18348C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final long m18349D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18350E() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final String m18351F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: G */
    public final zzagg m18352G() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: H */
    public final int m18353H() {
        return this.zzg.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: I */
    public final zzix m18354I(int i) {
        return (zzix) this.zzg.get(i);
    }

    /* JADX INFO: renamed from: J */
    public final int m18355J() {
        return this.zzh.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: K */
    public final zzin m18356K(int i) {
        return (zzin) this.zzh.get(i);
    }

    /* JADX INFO: renamed from: L */
    public final List m18357L() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: M */
    public final List m18358M() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: N */
    public final int m18359N() {
        return this.zzl.size();
    }

    /* JADX INFO: renamed from: O */
    public final zzagg m18360O() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: P */
    public final String m18361P() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m18362Q() {
        return (this.zzb & 128) != 0;
    }

    /* JADX INFO: renamed from: R */
    public final zzij m18363R() {
        zzij zzijVar = this.zzp;
        return zzijVar == null ? zzij.m18329I() : zzijVar;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m18364S() {
        return (this.zzb & 512) != 0;
    }

    /* JADX INFO: renamed from: T */
    public final zziz m18365T() {
        zziz zzizVar = this.zzr;
        return zzizVar == null ? zziz.m18375E() : zzizVar;
    }

    /* JADX INFO: renamed from: U */
    public final zzagc m18366U() {
        return this.zzu;
    }

    /* JADX INFO: renamed from: X */
    public final void m18367X(int i, zzix zzixVar) {
        zzagg zzaggVar = this.zzg;
        if (!zzaggVar.zza()) {
            this.zzg = r73.m31754h(zzaggVar);
        }
        this.zzg.set(i, zzixVar);
    }

    /* JADX INFO: renamed from: Y */
    public final void m18368Y(int i, zzin zzinVar) {
        zzagg zzaggVar = this.zzh;
        if (!zzaggVar.zza()) {
            this.zzh = r73.m31754h(zzaggVar);
        }
        this.zzh.set(i, zzinVar);
    }

    /* JADX INFO: renamed from: Z */
    public final void m18369Z() {
        this.zzi = e14.f37805e;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m18370a0() {
        this.zzl = e14.f37805e;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzv, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", zzix.class, "zzh", zzin.class, "zzi", zzhi.class, "zzj", "zzk", "zzl", zzlc.class, "zzm", zzil.class, "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu"});
        }
        if (i2 == 3) {
            return new zzip();
        }
        if (i2 == 4) {
            return new zzio(zzv);
        }
        if (i2 == 5) {
            return zzv;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzip.class);
    }
}
