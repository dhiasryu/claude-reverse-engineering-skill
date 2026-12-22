package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzadv implements zzahv, zzahw {

    /* JADX INFO: renamed from: a */
    private final int f13981a;

    /* JADX INFO: renamed from: b */
    private final zzafw f13982b = new zzafw();

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzahx f13983c;

    /* JADX INFO: renamed from: d */
    private int f13984d;

    /* JADX INFO: renamed from: e */
    private int f13985e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private zziu f13986f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzafv[] f13987g;

    /* JADX INFO: renamed from: h */
    private long f13988h;

    /* JADX INFO: renamed from: i */
    private long f13989i = Long.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    private boolean f13990j;

    /* JADX INFO: renamed from: k */
    private boolean f13991k;

    public zzadv(int i9) {
        this.f13981a = i9;
    }

    /* JADX INFO: renamed from: f */
    protected final zzafw m9388f() {
        zzafw zzafwVar = this.f13982b;
        zzafwVar.f14106b = null;
        zzafwVar.f14105a = null;
        return zzafwVar;
    }

    /* JADX INFO: renamed from: g */
    protected final zzafv[] m9389g() {
        zzafv[] zzafvVarArr = this.f13987g;
        zzafvVarArr.getClass();
        return zzafvVarArr;
    }

    /* JADX INFO: renamed from: i */
    protected final zzahx m9390i() {
        zzahx zzahxVar = this.f13983c;
        zzahxVar.getClass();
        return zzahxVar;
    }

    /* JADX INFO: renamed from: j */
    protected final zzaeg m9391j(Throwable th, @Nullable zzafv zzafvVar, boolean z8, int i9) {
        int i10;
        if (zzafvVar == null || this.f13991k) {
            i10 = 4;
        } else {
            this.f13991k = true;
            try {
                int iMo9573c = mo9573c(zzafvVar) & 7;
                this.f13991k = false;
                i10 = iMo9573c;
            } catch (zzaeg unused) {
                this.f13991k = false;
                i10 = 4;
            } catch (Throwable th2) {
                this.f13991k = false;
                throw th2;
            }
        }
        return zzaeg.m9423b(th, zzc(), this.f13984d, zzafvVar, i10, z8, i9);
    }

    /* JADX INFO: renamed from: k */
    protected final int m9392k(zzafw zzafwVar, zzaf zzafVar, int i9) {
        zziu zziuVar = this.f13986f;
        zziuVar.getClass();
        int iMo7515b = zziuVar.mo7515b(zzafwVar, zzafVar, i9);
        if (iMo7515b == -4) {
            if (zzafVar.m15393c()) {
                this.f13989i = Long.MIN_VALUE;
                return this.f13990j ? -4 : -3;
            }
            long j9 = zzafVar.f14032e + this.f13988h;
            zzafVar.f14032e = j9;
            this.f13989i = Math.max(this.f13989i, j9);
        } else if (iMo7515b == -5) {
            zzafv zzafvVar = zzafwVar.f14105a;
            zzafvVar.getClass();
            if (zzafvVar.f14094p != Long.MAX_VALUE) {
                zzaft zzaftVar = new zzaft(zzafvVar, null);
                zzaftVar.m9490r(zzafvVar.f14094p + this.f13988h);
                zzafwVar.f14105a = new zzafv(zzaftVar);
                return -5;
            }
        }
        return iMo7515b;
    }

    /* JADX INFO: renamed from: l */
    protected final int m9393l(long j9) {
        zziu zziuVar = this.f13986f;
        zziuVar.getClass();
        return zziuVar.mo7514a(j9 - this.f13988h);
    }

    /* JADX INFO: renamed from: m */
    protected final boolean m9394m() {
        if (mo9373G()) {
            return this.f13990j;
        }
        zziu zziuVar = this.f13986f;
        zziuVar.getClass();
        return zziuVar.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: a */
    public void mo9038a(int i9, @Nullable Object obj) throws zzaeg {
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: A */
    public final void mo9369A() throws zzaeg {
        zzakt.m9672d(this.f13985e == 1);
        this.f13985e = 2;
        mo9397p();
    }

    @Override // com.google.android.gms.internal.ads.zzahw
    /* JADX INFO: renamed from: B */
    public int mo9370B() throws zzaeg {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: C */
    public final boolean mo9371C() {
        return this.f13990j;
    }

    @Override // com.google.android.gms.internal.ads.zzahv, com.google.android.gms.internal.ads.zzahw
    /* JADX INFO: renamed from: D */
    public final int mo9372D() {
        return this.f13981a;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: G */
    public final boolean mo9373G() {
        return this.f13989i == Long.MIN_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: H */
    public final void mo9374H() {
        zzakt.m9672d(this.f13985e == 0);
        zzafw zzafwVar = this.f13982b;
        zzafwVar.f14106b = null;
        zzafwVar.f14105a = null;
        mo9400t();
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: I */
    public final void mo9375I(int i9) {
        this.f13984d = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: J */
    public final int mo9376J() {
        return this.f13985e;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: L */
    public final void mo9377L(zzahx zzahxVar, zzafv[] zzafvVarArr, zziu zziuVar, long j9, boolean z8, boolean z9, long j10, long j11) throws zzaeg {
        zzakt.m9672d(this.f13985e == 0);
        this.f13983c = zzahxVar;
        this.f13985e = 1;
        mo9395n(z8, z9);
        mo9379N(zzafvVarArr, zziuVar, j10, j11);
        mo9396o(j9, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: M */
    public final long mo9378M() {
        return this.f13989i;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: N */
    public final void mo9379N(zzafv[] zzafvVarArr, zziu zziuVar, long j9, long j10) throws zzaeg {
        zzakt.m9672d(!this.f13990j);
        this.f13986f = zziuVar;
        if (this.f13989i == Long.MIN_VALUE) {
            this.f13989i = j9;
        }
        this.f13987g = zzafvVarArr;
        this.f13988h = j10;
        mo9386d(zzafvVarArr, j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: O */
    public final void mo9380O() {
        this.f13990j = true;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: P */
    public final zzahw mo9381P() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    @Nullable
    /* JADX INFO: renamed from: Q */
    public final zziu mo9382Q() {
        return this.f13986f;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: R */
    public void mo9383R(float f9, float f10) throws zzaeg {
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: S */
    public final void mo9384S() {
        zzakt.m9672d(this.f13985e == 1);
        zzafw zzafwVar = this.f13982b;
        zzafwVar.f14106b = null;
        zzafwVar.f14105a = null;
        this.f13985e = 0;
        this.f13986f = null;
        this.f13987g = null;
        this.f13990j = false;
        mo9399r();
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: T */
    public final void mo9385T(long j9) throws zzaeg {
        this.f13990j = false;
        this.f13989i = j9;
        mo9396o(j9, false);
    }

    /* JADX INFO: renamed from: d */
    protected void mo9386d(zzafv[] zzafvVarArr, long j9, long j10) throws zzaeg {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    @Nullable
    /* JADX INFO: renamed from: e */
    public zzalp mo9387e() {
        return null;
    }

    /* JADX INFO: renamed from: n */
    protected void mo9395n(boolean z8, boolean z9) throws zzaeg {
    }

    /* JADX INFO: renamed from: o */
    protected void mo9396o(long j9, boolean z8) throws zzaeg {
        throw null;
    }

    /* JADX INFO: renamed from: p */
    protected void mo9397p() throws zzaeg {
    }

    /* JADX INFO: renamed from: q */
    protected void mo9398q() {
    }

    /* JADX INFO: renamed from: r */
    protected void mo9399r() {
        throw null;
    }

    /* JADX INFO: renamed from: t */
    protected void mo9400t() {
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: w */
    public final void mo9401w() throws IOException {
        zziu zziuVar = this.f13986f;
        zziuVar.getClass();
        zziuVar.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: y */
    public final void mo9402y() {
        zzakt.m9672d(this.f13985e == 2);
        this.f13985e = 1;
        mo9398q();
    }
}
