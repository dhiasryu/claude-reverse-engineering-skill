package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzje implements zzni, zznk {

    /* JADX INFO: renamed from: b */
    public final int f25714b;

    /* JADX INFO: renamed from: d */
    public zznl f25716d;

    /* JADX INFO: renamed from: e */
    public int f25717e;

    /* JADX INFO: renamed from: f */
    public zzqn f25718f;

    /* JADX INFO: renamed from: g */
    public zzdp f25719g;

    /* JADX INFO: renamed from: h */
    public int f25720h;

    /* JADX INFO: renamed from: i */
    public zzzm f25721i;

    /* JADX INFO: renamed from: j */
    public zzv[] f25722j;

    /* JADX INFO: renamed from: k */
    public long f25723k;

    /* JADX INFO: renamed from: l */
    public long f25724l;

    /* JADX INFO: renamed from: n */
    public boolean f25726n;

    /* JADX INFO: renamed from: o */
    public boolean f25727o;

    /* JADX INFO: renamed from: q */
    public zzxt f25729q;

    /* JADX INFO: renamed from: s */
    public zznj f25731s;

    /* JADX INFO: renamed from: a */
    public final Object f25713a = new Object();

    /* JADX INFO: renamed from: c */
    public final zzme f25715c = new zzme();

    /* JADX INFO: renamed from: m */
    public long f25725m = Long.MIN_VALUE;

    /* JADX INFO: renamed from: p */
    public zzbf f25728p = zzbf.f17288a;

    /* JADX INFO: renamed from: r */
    public long f25730r = -9223372036854775807L;

    public zzje(int i) {
        this.f25714b = i;
    }

    /* JADX INFO: renamed from: D */
    public final void m17135D() {
        this.f25716d.getClass();
    }

    /* JADX INFO: renamed from: E */
    public final long m17137E() {
        return this.f25730r;
    }

    /* JADX INFO: renamed from: F */
    public final zzjr m17138F(Exception exc, zzv zzvVar, boolean z, int i) {
        int iMo13335a;
        if (zzvVar == null || this.f25727o) {
            iMo13335a = 4;
        } else {
            this.f25727o = true;
            try {
                iMo13335a = ((zzwf) this).mo13335a(zzvVar) & 7;
                this.f25727o = false;
            } catch (zzjr unused) {
                this.f25727o = false;
                iMo13335a = 4;
            } catch (Throwable th) {
                this.f25727o = false;
                throw th;
            }
        }
        return new zzjr(1, exc, i, mo13336c(), this.f25717e, zzvVar, zzvVar == null ? 4 : iMo13335a, this.f25729q, z);
    }

    /* JADX INFO: renamed from: G */
    public final int m17140G(zzme zzmeVar, zzjc zzjcVar, int i) {
        zzzm zzzmVar = this.f25721i;
        zzzmVar.getClass();
        int iMo1160c = zzzmVar.mo1160c(zzmeVar, zzjcVar, i);
        if (iMo1160c == -4) {
            int i2 = i & 1;
            if (zzjcVar.m17118b(4)) {
                if (i2 == 0) {
                    this.f25725m = Long.MIN_VALUE;
                }
                return this.f25726n ? -4 : -3;
            }
            long j = zzjcVar.f25708e + this.f25723k;
            zzjcVar.f25708e = j;
            if (i2 == 0) {
                this.f25725m = Math.max(this.f25725m, j);
                return -4;
            }
        } else if (iMo1160c == -5) {
            zzv zzvVar = zzmeVar.f25822b;
            zzvVar.getClass();
            long j2 = zzvVar.f26226t;
            if (j2 != Long.MAX_VALUE) {
                zzt zztVar = new zzt(zzvVar);
                zztVar.f26039s = j2 + this.f25723k;
                zzmeVar.f25822b = new zzv(zztVar);
                return -5;
            }
        }
        return iMo1160c;
    }

    /* JADX INFO: renamed from: H */
    public final void m17142H() {
        zzxt zzxtVar;
        int iMo13142e;
        if (this.f25728p.m14107g() || (zzxtVar = this.f25729q) == null || (iMo13142e = this.f25728p.mo13142e(zzxtVar.f26366a)) == -1) {
            this.f25730r = -9223372036854775807L;
            return;
        }
        zzbd zzbdVarMo13141d = this.f25728p.mo13141d(iMo13142e, new zzbd(), false);
        this.f25730r = zzbdVarMo13141d.f17210d;
        int i = zzxtVar.f26367b;
        if (i != -1) {
            this.f25730r = zzbdVarMo13141d.f17212f.m14559a(i).f15220e[zzxtVar.f26368c];
            return;
        }
        int i2 = zzxtVar.f26370e;
        if (i2 != -1) {
            zzbdVarMo13141d.f17212f.m14559a(i2).getClass();
            this.f25730r = 0L;
        }
    }

    /* JADX INFO: renamed from: J */
    public void mo13334J(zzv[] zzvVarArr, long j, long j2, zzxt zzxtVar) {
    }

    /* JADX INFO: renamed from: w */
    public void mo13340w(long j, boolean z, boolean z2) {
        throw null;
    }

    /* JADX INFO: renamed from: z */
    public void mo13341z() {
        throw null;
    }

    /* JADX INFO: renamed from: A */
    public void mo13404A() {
    }

    /* JADX INFO: renamed from: B */
    public void mo13405B() {
    }

    /* JADX INFO: renamed from: I */
    public void mo13412I(boolean z, boolean z2) {
    }

    /* JADX INFO: renamed from: x */
    public void mo13443x() {
    }

    /* JADX INFO: renamed from: y */
    public void mo13444y() {
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: A1 */
    public zzmj mo17133A1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: D1 */
    public final void mo17136D1() {
        this.f25726n = true;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: F1 */
    public final boolean mo17139F1() {
        return this.f25726n;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: G1 */
    public final void mo17141G1() {
        zzzm zzzmVar = this.f25721i;
        zzzmVar.getClass();
        zzzmVar.mo1156A1();
    }

    @Override // com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: J1 */
    public int mo17143J1() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: K */
    public final int mo17144K() {
        return this.f25720h;
    }

    @Override // com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: b */
    public final void mo17145b(zznj zznjVar) {
        synchronized (this.f25713a) {
            this.f25731s = zznjVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: d */
    public final void mo17146d(long j, boolean z) {
        this.f25726n = false;
        this.f25724l = j;
        this.f25725m = j;
        if (!z) {
            zzzm zzzmVar = this.f25721i;
            zzzmVar.getClass();
            z = zzzmVar.mo1159b(j - this.f25723k) != 0;
        }
        mo13340w(j, false, z);
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: i */
    public final void mo17147i(zznl zznlVar, zzv[] zzvVarArr, zzzm zzzmVar, boolean z, boolean z2, long j, long j2, zzxt zzxtVar) {
        zzgvz.m16132f(this.f25720h == 0);
        this.f25716d = zznlVar;
        this.f25729q = zzxtVar;
        this.f25720h = 1;
        mo13412I(z, z2);
        mo17150l(zzvVarArr, zzzmVar, j, j2, zzxtVar);
        this.f25726n = false;
        this.f25724l = j;
        this.f25725m = j;
        mo13340w(j, z, true);
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: j */
    public final void mo17148j(int i, zzqn zzqnVar, zzdp zzdpVar) {
        this.f25717e = i;
        this.f25718f = zzqnVar;
        this.f25719g = zzdpVar;
    }

    @Override // com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: k */
    public final void mo17149k() {
        synchronized (this.f25713a) {
            this.f25731s = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: l */
    public final void mo17150l(zzv[] zzvVarArr, zzzm zzzmVar, long j, long j2, zzxt zzxtVar) {
        zzgvz.m16132f(!this.f25726n);
        this.f25721i = zzzmVar;
        this.f25729q = zzxtVar;
        m17142H();
        if (this.f25725m == Long.MIN_VALUE) {
            this.f25725m = j;
        }
        this.f25722j = zzvVarArr;
        this.f25723k = j2;
        mo13334J(zzvVarArr, j, j2, zzxtVar);
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: m */
    public final void mo17151m() {
        zzgvz.m16132f(this.f25720h == 1);
        this.f25720h = 2;
        mo13443x();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: q */
    public final void mo17152q(zzbf zzbfVar) {
        if (Objects.equals(this.f25728p, zzbfVar)) {
            return;
        }
        this.f25728p = zzbfVar;
        m17142H();
        mo17134C();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: r */
    public final boolean mo17153r() {
        return this.f25725m == Long.MIN_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: v */
    public final zzzm mo17154v() {
        return this.f25721i;
    }

    @Override // com.google.android.gms.internal.ads.zznd
    /* JADX INFO: renamed from: g */
    public void mo988g(int i, Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzni, com.google.android.gms.internal.ads.zznk
    public final int zza() {
        return this.f25714b;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final long zzk() {
        return this.f25725m;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzq() {
        zzgvz.m16132f(this.f25720h == 2);
        this.f25720h = 1;
        mo13444y();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzr() {
        zzgvz.m16132f(this.f25720h == 1);
        zzme zzmeVar = this.f25715c;
        zzmeVar.f25821a = null;
        zzmeVar.f25822b = null;
        this.f25720h = 0;
        this.f25721i = null;
        this.f25722j = null;
        this.f25726n = false;
        mo13341z();
        this.f25729q = null;
        this.f25730r = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzs() {
        zzgvz.m16132f(this.f25720h == 0);
        zzme zzmeVar = this.f25715c;
        zzmeVar.f25821a = null;
        zzmeVar.f25822b = null;
        mo13404A();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzt() {
        zzgvz.m16132f(this.f25720h == 0);
        mo13405B();
    }

    /* JADX INFO: renamed from: C */
    public void mo17134C() {
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final zzje zzb() {
        return this;
    }
}
