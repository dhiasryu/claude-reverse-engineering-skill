package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wlc implements vlc, ngd {
    public final int a;
    public long b;
    public int c;
    public long d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public wlc(dth dthVar, v6d v6dVar, ylc ylcVar, String str, int i) throws zzat {
        this.e = dthVar;
        this.f = v6dVar;
        this.g = ylcVar;
        int i2 = ylcVar.a;
        int i3 = ylcVar.b;
        int i4 = ylcVar.d * i2;
        int i5 = ylcVar.c;
        int i6 = i4 / 8;
        if (i5 != i6) {
            throw zzat.a(null, ma5.j(i6, i5, "Expected block size: ", "; got: ", new StringBuilder(String.valueOf(i6).length() + 28 + String.valueOf(i5).length())));
        }
        int i7 = i3 * i6;
        int i8 = i7 << 3;
        int iMax = Math.max(i6, i7 / 10);
        this.a = iMax;
        boh bohVar = new boh();
        bohVar.c("audio/wav");
        bohVar.d(str);
        bohVar.h = i8;
        bohVar.i = i8;
        bohVar.o = iMax;
        bohVar.G = i2;
        int i9 = ylcVar.f;
        bohVar.H = i9 == 0 ? -1 : i9 << 2;
        bohVar.I = i3;
        bohVar.J = i;
        this.h = new yph(bohVar);
    }

    @Override // defpackage.ngd
    public final void a(int i, long j) {
        ((dth) this.e).W(new pgd((ylc) this.g, 1, i, j));
        ((v6d) this.f).f((yph) this.h);
    }

    @Override // defpackage.vlc
    public final boolean b(ne2 ne2Var, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.f;
            if (j2 <= 0 || (i = this.c) >= (i2 = this.a)) {
                break;
            }
            int iC = ((plb) obj).c(ne2Var, (int) Math.min(i2 - i, j2), true);
            if (iC == -1) {
                j2 = 0;
            } else {
                this.c += iC;
                j2 -= (long) iC;
            }
        }
        ylc ylcVar = (ylc) this.g;
        int i3 = ylcVar.c;
        int i4 = this.c / i3;
        if (i4 > 0) {
            long j3 = this.b;
            long j4 = this.d;
            long j5 = ylcVar.b;
            String str = z3c.a;
            long jI = j3 + z3c.I(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.c - i5;
            ((plb) obj).a(jI, 1, i5, i6, null);
            this.d += (long) i4;
            this.c = i6;
        }
        return j2 <= 0;
    }

    @Override // defpackage.vlc
    public final void c(long j) {
        this.b = j;
        this.c = 0;
        this.d = 0L;
    }

    @Override // defpackage.ngd
    public final boolean d(q4d q4dVar, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.f;
            if (j2 <= 0 || (i = this.c) >= (i2 = this.a)) {
                break;
            }
            int iC = ((v6d) obj).c(q4dVar, (int) Math.min(i2 - i, j2), true);
            if (iC == -1) {
                j2 = 0;
            } else {
                this.c += iC;
                j2 -= (long) iC;
            }
        }
        ylc ylcVar = (ylc) this.g;
        int i3 = this.c;
        int i4 = ylcVar.c;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long jW = this.b + igf.w(this.d, 1000000L, ylcVar.b, RoundingMode.DOWN);
            int i6 = i5 * i4;
            int i7 = this.c - i6;
            ((v6d) obj).b(jW, 1, i6, i7, null);
            this.d += (long) i5;
            this.c = i7;
        }
        return j2 <= 0;
    }

    @Override // defpackage.ngd
    public final void e(long j) {
        this.b = j;
        this.c = 0;
        this.d = 0L;
    }

    @Override // defpackage.vlc
    public final void f(int i, long j) {
        zlc zlcVar = new zlc((ylc) this.g, 1, i, j);
        ((vs3) this.e).G(zlcVar);
        plb plbVar = (plb) this.f;
        plbVar.g((s64) this.h);
        plbVar.d(zlcVar.e);
    }

    public wlc(vs3 vs3Var, plb plbVar, ylc ylcVar, String str, int i) throws ParserException {
        this.e = vs3Var;
        this.f = plbVar;
        this.g = ylcVar;
        int i2 = ylcVar.a;
        int i3 = ylcVar.b;
        int i4 = (ylcVar.d * i2) / 8;
        int i5 = ylcVar.c;
        if (i5 == i4) {
            int i6 = i3 * i4;
            int i7 = i6 << 3;
            int iMax = Math.max(i4, i6 / 10);
            this.a = iMax;
            r64 r64Var = new r64();
            r64Var.n = wg6.k("audio/wav");
            r64Var.o = wg6.k(str);
            r64Var.i = i7;
            r64Var.j = i7;
            r64Var.p = iMax;
            r64Var.I = i2;
            int i8 = ylcVar.f;
            r64Var.J = i8 == 0 ? -1 : i8 << 2;
            r64Var.K = i3;
            r64Var.L = i;
            this.h = new s64(r64Var);
            return;
        }
        throw ParserException.a("Expected block size: " + i4 + "; got: " + i5, null);
    }
}
