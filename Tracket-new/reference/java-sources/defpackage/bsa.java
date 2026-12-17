package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bsa implements plb {
    public final plb a;
    public final yra b;
    public asa g;
    public s64 h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = z3c.b;
    public final fk7 c = new fk7();

    public bsa(plb plbVar, yra yraVar) {
        this.a = plbVar;
        this.b = yraVar;
    }

    @Override // defpackage.plb
    public final void a(long j, int i, int i2, int i3, olb olbVar) {
        int i4;
        if (this.g == null) {
            this.a.a(j, i, i2, i3, olbVar);
            return;
        }
        bhh.f("DRM on subtitles is not supported", olbVar == null);
        int i5 = (this.e - i3) - i2;
        try {
            i4 = i5;
            try {
                this.g.l(this.f, i4, i2, zra.c, new yc2(this, j, i));
            } catch (RuntimeException e) {
                e = e;
                RuntimeException runtimeException = e;
                if (!this.i) {
                    throw runtimeException;
                }
                igg.l("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
            }
        } catch (RuntimeException e2) {
            e = e2;
            i4 = i5;
        }
        int i6 = i4 + i2;
        this.d = i6;
        if (i6 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.plb
    public final void b(fk7 fk7Var, int i, int i2) {
        if (this.g == null) {
            this.a.b(fk7Var, i, i2);
            return;
        }
        h(i);
        fk7Var.k(this.f, this.e, i);
        this.e += i;
    }

    @Override // defpackage.plb
    public final int f(c92 c92Var, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.f(c92Var, i, z);
        }
        h(i);
        int i2 = c92Var.read(this.f, this.e, i);
        if (i2 != -1) {
            this.e += i2;
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.plb
    public final void g(s64 s64Var) {
        s64Var.p.getClass();
        String str = s64Var.p;
        bhh.g(wg6.f(str) == 3);
        boolean zEquals = s64Var.equals(this.h);
        yra yraVar = this.b;
        if (!zEquals) {
            this.h = s64Var;
            this.g = yraVar.c(s64Var) ? yraVar.k(s64Var) : null;
        }
        asa asaVar = this.g;
        plb plbVar = this.a;
        if (asaVar == null) {
            plbVar.g(s64Var);
            return;
        }
        r64 r64VarA = s64Var.a();
        r64VarA.o = wg6.k("application/x-media3-cues");
        r64VarA.k = str;
        r64VarA.t = Long.MAX_VALUE;
        r64VarA.P = yraVar.n(s64Var);
        lq0.w(r64VarA, plbVar);
    }

    public final void h(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int iMax = Math.max(i3 << 1, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }
}
