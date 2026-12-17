package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uth implements rrh, qrh {
    public final rrh A;
    public final long B;
    public qrh D;

    public uth(rrh rrhVar, long j) {
        this.A = rrhVar;
        this.B = j;
    }

    @Override // defpackage.nth
    public final boolean a() {
        return this.A.a();
    }

    @Override // defpackage.qrh
    public final void b(rrh rrhVar) {
        qrh qrhVar = this.D;
        qrhVar.getClass();
        qrhVar.b(this);
    }

    @Override // defpackage.nth
    public final long c() {
        long jC = this.A.c();
        if (jC == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jC + this.B;
    }

    @Override // defpackage.rrh
    public final void d(qrh qrhVar, long j) {
        this.D = qrhVar;
        this.A.d(this, j - this.B);
    }

    @Override // defpackage.nth
    public final void e(long j) {
        this.A.e(j - this.B);
    }

    @Override // defpackage.rrh
    public final long f(vyc[] vycVarArr, boolean[] zArr, kth[] kthVarArr, boolean[] zArr2, long j) {
        kth[] kthVarArr2 = new kth[kthVarArr.length];
        int i = 0;
        while (true) {
            kth kthVar = null;
            if (i >= kthVarArr.length) {
                break;
            }
            tth tthVar = (tth) kthVarArr[i];
            if (tthVar != null) {
                kthVar = tthVar.a;
            }
            kthVarArr2[i] = kthVar;
            i++;
        }
        long j2 = this.B;
        long jF = this.A.f(vycVarArr, zArr, kthVarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < kthVarArr.length; i2++) {
            kth kthVar2 = kthVarArr2[i2];
            if (kthVar2 == null) {
                kthVarArr[i2] = null;
            } else {
                kth kthVar3 = kthVarArr[i2];
                if (kthVar3 == null || ((tth) kthVar3).a != kthVar2) {
                    kthVarArr[i2] = new tth(kthVar2, j2);
                }
            }
        }
        return jF + j2;
    }

    @Override // defpackage.rrh
    public final long g(long j, xah xahVar) {
        rrh rrhVar = this.A;
        long j2 = this.B;
        return rrhVar.g(j - j2, xahVar) + j2;
    }

    @Override // defpackage.rrh
    public final long h(long j) {
        rrh rrhVar = this.A;
        long j2 = this.B;
        return rrhVar.h(j - j2) + j2;
    }

    @Override // defpackage.qrh
    public final /* bridge */ /* synthetic */ void i(nth nthVar) {
        qrh qrhVar = this.D;
        qrhVar.getClass();
        qrhVar.i(this);
    }

    @Override // defpackage.nth
    public final boolean j(r6h r6hVar) {
        long j = r6hVar.a;
        nz5 nz5Var = new nz5();
        nz5Var.b = r6hVar.b;
        nz5Var.c = r6hVar.c;
        nz5Var.a = j - this.B;
        return this.A.j(new r6h(nz5Var));
    }

    @Override // defpackage.rrh
    public final void k() {
        this.A.k();
    }

    @Override // defpackage.rrh
    public final void l(long j) {
        this.A.l(j - this.B);
    }

    @Override // defpackage.rrh
    public final xth m() {
        return this.A.m();
    }

    @Override // defpackage.rrh
    public final void u() {
        String str = igf.a;
        this.A.u();
    }

    @Override // defpackage.rrh
    public final long w() {
        long jW = this.A.w();
        if (jW == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jW + this.B;
    }

    @Override // defpackage.nth
    public final long zzb() {
        long jZzb = this.A.zzb();
        if (jZzb == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzb + this.B;
    }
}
