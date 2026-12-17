package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wdd implements v6d {
    public final v6d a;
    public final udd b;
    public vdd g;
    public yph h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = igf.b;
    public final r8f c = new r8f();

    public wdd(v6d v6dVar, udd uddVar) {
        this.a = v6dVar;
        this.b = uddVar;
    }

    @Override // defpackage.v6d
    public final void b(long j, int i, int i2, int i3, n6d n6dVar) {
        if (this.g == null) {
            this.a.b(j, i, i2, i3, n6dVar);
            return;
        }
        w5g.l("DRM on subtitles is not supported", n6dVar == null);
        int i4 = (this.e - i3) - i2;
        try {
            this.g.a(this.f, i4, i2, new p7(this, j, i));
        } catch (RuntimeException e) {
            if (!this.i) {
                throw e;
            }
            rl7.h("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", e);
        }
        int i5 = i4 + i2;
        this.d = i5;
        if (i5 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.v6d
    public final int d(bsg bsgVar, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.d(bsgVar, i, z);
        }
        g(i);
        int iU = bsgVar.u(this.f, this.e, i);
        if (iU != -1) {
            this.e += iU;
            return iU;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.v6d
    public final void e(r8f r8fVar, int i, int i2) {
        if (this.g == null) {
            this.a.e(r8fVar, i, i2);
            return;
        }
        g(i);
        r8fVar.F(this.f, this.e, i);
        this.e += i;
    }

    @Override // defpackage.v6d
    public final void f(yph yphVar) {
        String str = yphVar.o;
        str.getClass();
        w5g.k(ggd.f(str) == 3);
        boolean zEquals = yphVar.equals(this.h);
        udd uddVar = this.b;
        if (!zEquals) {
            this.h = yphVar;
            this.g = uddVar.c(yphVar) ? uddVar.a(yphVar) : null;
        }
        vdd vddVar = this.g;
        v6d v6dVar = this.a;
        if (vddVar == null) {
            v6dVar.f(yphVar);
            return;
        }
        boh bohVar = new boh(yphVar);
        bohVar.d("application/x-media3-cues");
        bohVar.j = str;
        bohVar.s = Long.MAX_VALUE;
        bohVar.N = uddVar.d(yphVar);
        v6dVar.f(new yph(bohVar));
    }

    public final void g(int i) {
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
