package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzamw implements zzanr, zzans {

    /* JADX INFO: renamed from: a */
    private final int f14445a;

    /* JADX INFO: renamed from: b */
    private zzant f14446b;

    /* JADX INFO: renamed from: c */
    private int f14447c;

    /* JADX INFO: renamed from: d */
    private int f14448d;

    /* JADX INFO: renamed from: e */
    private zzatb f14449e;

    /* JADX INFO: renamed from: f */
    private long f14450f;

    /* JADX INFO: renamed from: g */
    private boolean f14451g = true;

    /* JADX INFO: renamed from: h */
    private boolean f14452h;

    public zzamw(int i9) {
        this.f14445a = i9;
    }

    /* JADX INFO: renamed from: f */
    protected final int m9876f(zzann zzannVar, zzapg zzapgVar, boolean z8) {
        int iMo8728b = this.f14449e.mo8728b(zzannVar, zzapgVar, z8);
        if (iMo8728b == -4) {
            if (zzapgVar.m9992c()) {
                this.f14451g = true;
                return this.f14452h ? -4 : -3;
            }
            zzapgVar.f14616d += this.f14450f;
        } else if (iMo8728b == -5) {
            zzanm zzanmVar = zzannVar.f14502a;
            long j9 = zzanmVar.f14498w;
            if (j9 != Long.MAX_VALUE) {
                zzannVar.f14502a = new zzanm(zzanmVar.f14476a, zzanmVar.f14480e, zzanmVar.f14481f, zzanmVar.f14478c, zzanmVar.f14477b, zzanmVar.f14482g, zzanmVar.f14485j, zzanmVar.f14486k, zzanmVar.f14487l, zzanmVar.f14488m, zzanmVar.f14489n, zzanmVar.f14491p, zzanmVar.f14490o, zzanmVar.f14492q, zzanmVar.f14493r, zzanmVar.f14494s, zzanmVar.f14495t, zzanmVar.f14496u, zzanmVar.f14497v, zzanmVar.f14499x, zzanmVar.f14500y, zzanmVar.f14501z, j9 + this.f14450f, zzanmVar.f14483h, zzanmVar.f14484i, zzanmVar.f14479d);
                return -5;
            }
        }
        return iMo8728b;
    }

    /* JADX INFO: renamed from: g */
    protected final void m9877g(long j9) {
        this.f14449e.mo8727a(j9 - this.f14450f);
    }

    /* JADX INFO: renamed from: h */
    protected final boolean m9878h() {
        return this.f14451g ? this.f14452h : this.f14449e.zzb();
    }

    /* JADX INFO: renamed from: y */
    protected final zzant m9892y() {
        return this.f14446b;
    }

    /* JADX INFO: renamed from: z */
    protected final int m9893z() {
        return this.f14447c;
    }

    @Override // com.google.android.gms.internal.ads.zzana
    /* JADX INFO: renamed from: a */
    public void mo9872a(int i9, Object obj) throws zzamy {
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: b */
    public final void mo9873b() throws zzamy {
        zzaup.m10145d(this.f14448d == 1);
        this.f14448d = 2;
        mo9888u();
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: c */
    public final int mo9874c() {
        return this.f14448d;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: e */
    public final zzatb mo9875e() {
        return this.f14449e;
    }

    /* JADX INFO: renamed from: j */
    protected void mo9879j(boolean z8) throws zzamy {
    }

    @Override // com.google.android.gms.internal.ads.zzans
    /* JADX INFO: renamed from: k */
    public int mo9880k() throws zzamy {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: l */
    public final void mo9881l() {
        zzaup.m10145d(this.f14448d == 1);
        this.f14448d = 0;
        this.f14449e = null;
        this.f14452h = false;
        mo9891x();
    }

    /* JADX INFO: renamed from: m */
    protected void mo9882m(zzanm[] zzanmVarArr, long j9) throws zzamy {
    }

    /* JADX INFO: renamed from: o */
    protected void mo9883o(long j9, boolean z8) throws zzamy {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: p */
    public final void mo9884p(int i9) {
        this.f14447c = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: q */
    public final void mo9885q(long j9) throws zzamy {
        this.f14452h = false;
        this.f14451g = false;
        mo9883o(j9, false);
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: r */
    public final void mo9886r(zzant zzantVar, zzanm[] zzanmVarArr, zzatb zzatbVar, long j9, boolean z8, long j10) throws zzamy {
        zzaup.m10145d(this.f14448d == 0);
        this.f14446b = zzantVar;
        this.f14448d = 1;
        mo9879j(z8);
        mo9887s(zzanmVarArr, zzatbVar, j10);
        mo9883o(j9, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: s */
    public final void mo9887s(zzanm[] zzanmVarArr, zzatb zzatbVar, long j9) throws zzamy {
        zzaup.m10145d(!this.f14452h);
        this.f14449e = zzatbVar;
        this.f14451g = false;
        this.f14450f = j9;
        mo9882m(zzanmVarArr, j9);
    }

    /* JADX INFO: renamed from: u */
    protected void mo9888u() throws zzamy {
    }

    /* JADX INFO: renamed from: v */
    protected void mo9889v() throws zzamy {
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: w */
    public final void mo9890w() throws zzamy {
        zzaup.m10145d(this.f14448d == 2);
        this.f14448d = 1;
        mo9889v();
    }

    /* JADX INFO: renamed from: x */
    protected void mo9891x() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzanr, com.google.android.gms.internal.ads.zzans
    public final int zza() {
        return this.f14445a;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    public final zzans zzb() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    public zzaut zzd() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    public final boolean zzj() {
        return this.f14451g;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    public final void zzk() {
        this.f14452h = true;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    public final boolean zzl() {
        return this.f14452h;
    }

    @Override // com.google.android.gms.internal.ads.zzanr
    public final void zzm() throws IOException {
        this.f14449e.zzc();
    }
}
