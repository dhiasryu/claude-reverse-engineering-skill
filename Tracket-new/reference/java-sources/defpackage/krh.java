package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class krh implements rrh, qrh {
    public final srh A;
    public final long B;
    public final azc D;
    public tqh E;
    public rrh F;
    public qrh G;
    public long H = -9223372036854775807L;
    public boolean I;

    public krh(srh srhVar, azc azcVar, long j) {
        this.A = srhVar;
        this.D = azcVar;
        this.B = j;
    }

    @Override // defpackage.nth
    public final boolean a() {
        rrh rrhVar = this.F;
        return rrhVar != null && rrhVar.a();
    }

    @Override // defpackage.qrh
    public final void b(rrh rrhVar) {
        qrh qrhVar = this.G;
        String str = igf.a;
        qrhVar.b(this);
    }

    @Override // defpackage.nth
    public final long c() {
        rrh rrhVar = this.F;
        String str = igf.a;
        return rrhVar.c();
    }

    @Override // defpackage.rrh
    public final void d(qrh qrhVar, long j) {
        this.G = qrhVar;
        rrh rrhVar = this.F;
        if (rrhVar != null) {
            long j2 = this.H;
            if (j2 == -9223372036854775807L) {
                j2 = this.B;
            }
            rrhVar.d(this, j2);
        }
    }

    @Override // defpackage.nth
    public final void e(long j) {
        rrh rrhVar = this.F;
        String str = igf.a;
        rrhVar.e(j);
    }

    @Override // defpackage.rrh
    public final long f(vyc[] vycVarArr, boolean[] zArr, kth[] kthVarArr, boolean[] zArr2, long j) {
        long j2 = this.H;
        if (j2 != -9223372036854775807L && j == this.B) {
            j = j2;
        }
        this.H = -9223372036854775807L;
        rrh rrhVar = this.F;
        String str = igf.a;
        return rrhVar.f(vycVarArr, zArr, kthVarArr, zArr2, j);
    }

    @Override // defpackage.rrh
    public final long g(long j, xah xahVar) {
        rrh rrhVar = this.F;
        String str = igf.a;
        return rrhVar.g(j, xahVar);
    }

    @Override // defpackage.rrh
    public final long h(long j) {
        rrh rrhVar = this.F;
        String str = igf.a;
        return rrhVar.h(j);
    }

    @Override // defpackage.qrh
    public final /* bridge */ /* synthetic */ void i(nth nthVar) {
        qrh qrhVar = this.G;
        String str = igf.a;
        qrhVar.i(this);
    }

    @Override // defpackage.nth
    public final boolean j(r6h r6hVar) {
        rrh rrhVar = this.F;
        return rrhVar != null && rrhVar.j(r6hVar);
    }

    @Override // defpackage.rrh
    public final void k() {
        rrh rrhVar = this.F;
        if (rrhVar != null) {
            rrhVar.k();
            return;
        }
        tqh tqhVar = this.E;
        if (tqhVar != null) {
            tqhVar.r();
        }
    }

    @Override // defpackage.rrh
    public final void l(long j) {
        rrh rrhVar = this.F;
        String str = igf.a;
        rrhVar.l(j);
    }

    @Override // defpackage.rrh
    public final xth m() {
        rrh rrhVar = this.F;
        String str = igf.a;
        return rrhVar.m();
    }

    public final void n(srh srhVar) {
        long j = this.H;
        if (j == -9223372036854775807L) {
            j = this.B;
        }
        tqh tqhVar = this.E;
        tqhVar.getClass();
        rrh rrhVarC = tqhVar.c(srhVar, this.D, j);
        this.F = rrhVarC;
        if (this.I) {
            rrhVarC.u();
        }
        if (this.G != null) {
            this.F.d(this, j);
        }
    }

    @Override // defpackage.rrh
    public final void u() {
        this.I = true;
        rrh rrhVar = this.F;
        if (rrhVar != null) {
            rrhVar.u();
        }
    }

    @Override // defpackage.rrh
    public final long w() {
        rrh rrhVar = this.F;
        String str = igf.a;
        return rrhVar.w();
    }

    @Override // defpackage.nth
    public final long zzb() {
        rrh rrhVar = this.F;
        String str = igf.a;
        return rrhVar.zzb();
    }
}
