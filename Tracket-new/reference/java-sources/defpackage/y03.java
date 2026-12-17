package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y03 {
    public final /* synthetic */ byte a = 1;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;

    public y03(qt qtVar, long j) {
        String str = qtVar.B;
        mw mwVar = new mw((byte) 2);
        mwVar.d = str;
        mwVar.b = -1;
        mwVar.c = -1;
        this.f = mwVar;
        this.b = r5b.f(j);
        this.c = r5b.e(j);
        this.d = -1;
        this.e = -1;
        int iF = r5b.f(j);
        int iE = r5b.e(j);
        if (iF < 0 || iF > str.length()) {
            tw2.n(ma5.h(iF, str.length(), "start (", ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            tw2.n(ma5.h(iE, str.length(), "end (", ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        tw2.o(ma5.h(iF, iE, "Do not set reversed range: ", " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long jA = s1h.a(i, i2);
        ((mw) this.f).m("", i, i2);
        long jD = mch.d(s1h.a(this.b, this.c), jA);
        h(r5b.f(jD));
        g(r5b.e(jD));
        int i3 = this.d;
        if (i3 != -1) {
            long jD2 = mch.d(s1h.a(i3, this.e), jA);
            if (r5b.c(jD2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = r5b.f(jD2);
                this.e = r5b.e(jD2);
            }
        }
    }

    public final char b(int i) {
        mw mwVar = (mw) this.f;
        vc2 vc2Var = (vc2) mwVar.e;
        if (vc2Var == null) {
            return ((String) mwVar.d).charAt(i);
        }
        if (i < mwVar.b) {
            return ((String) mwVar.d).charAt(i);
        }
        int iC = vc2Var.B - vc2Var.c();
        int i2 = mwVar.b;
        if (i >= iC + i2) {
            return ((String) mwVar.d).charAt(i - ((iC - mwVar.c) + i2));
        }
        int i3 = i - i2;
        int i4 = vc2Var.D;
        char[] cArr = (char[]) vc2Var.F;
        return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + vc2Var.E];
    }

    public final r5b c() {
        int i = this.d;
        if (i != -1) {
            return new r5b(s1h.a(i, this.e));
        }
        return null;
    }

    public final void d(String str, int i, int i2) {
        mw mwVar = (mw) this.f;
        if (i < 0 || i > mwVar.c()) {
            tw2.n(ma5.h(i, mwVar.c(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > mwVar.c()) {
            tw2.n(ma5.h(i2, mwVar.c(), "end (", ") offset is outside of text region "));
            return;
        }
        if (i > i2) {
            tw2.o(ma5.h(i, i2, "Do not set reversed range: ", " > "));
            return;
        }
        mwVar.m(str, i, i2);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        mw mwVar = (mw) this.f;
        if (i < 0 || i > mwVar.c()) {
            tw2.n(ma5.h(i, mwVar.c(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > mwVar.c()) {
            tw2.n(ma5.h(i2, mwVar.c(), "end (", ") offset is outside of text region "));
        } else if (i >= i2) {
            tw2.o(ma5.h(i, i2, "Do not set reversed or empty range: ", " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        mw mwVar = (mw) this.f;
        if (i < 0 || i > mwVar.c()) {
            tw2.n(ma5.h(i, mwVar.c(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > mwVar.c()) {
            tw2.n(ma5.h(i2, mwVar.c(), "end (", ") offset is outside of text region "));
        } else if (i > i2) {
            tw2.o(ma5.h(i, i2, "Do not set reversed range: ", " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            n85.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            n85.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return ((mw) this.f).toString();
            default:
                return super.toString();
        }
    }

    public y03(bra braVar, int i, int i2, int i3, int i4) {
        this.f = braVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }
}
