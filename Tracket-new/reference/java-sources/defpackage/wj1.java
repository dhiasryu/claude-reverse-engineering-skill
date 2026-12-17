package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wj1 implements a5c {
    public final int a;

    public /* synthetic */ wj1(int i) {
        this.a = i;
    }

    public static final int i(int i) {
        return (i >>> 24) & 255;
    }

    public static final int j(int i) {
        return (i >>> 8) & 255;
    }

    public static final int k(int i) {
        return (i >>> 16) & 255;
    }

    public static int l(int i, float f, int i2) {
        int i3 = (int) (((i(i2) - i(i)) * f) + i(i));
        int iK = (int) (((k(i2) - k(i)) * f) + k(i));
        int iJ = (int) (((j(i2) - j(i)) * f) + j(i));
        int i4 = i & 255;
        return uhh.c(i3, iK, iJ, (int) ((((i2 & 255) - i4) * f) + i4));
    }

    public static int m(int i, int i2) {
        return uhh.c(i(i) - i(i2), k(i) - k(i2), j(i) - j(i2), (i & 255) - (i2 & 255));
    }

    public static int n(int i, int i2) {
        return uhh.c(i(i2) + i(i), k(i2) + k(i), j(i2) + j(i), (i & 255) + (i2 & 255));
    }

    public static int o(float f, int i) {
        return uhh.c((int) (i(i) * f), (int) (k(i) * f), (int) (j(i) * f), (int) ((i & 255) * f));
    }

    public static String p(int i) {
        return ma5.l("ColorVector(argb=", i, ")");
    }

    @Override // defpackage.a5c
    public final a5c c(float f) {
        wj1 wj1Var = (wj1) super.c(f);
        int i = wj1Var.a;
        return wj1Var;
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new wj1(o(f, this.a));
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        return new wj1(l(this.a, f, ((wj1) a5cVar).a));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wj1) {
            return this.a == ((wj1) obj).a;
        }
        return false;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        return new wj1(m(this.a, ((wj1) a5cVar).a));
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        return new wj1(n(this.a, ((wj1) a5cVar).a));
    }

    @Override // defpackage.a5c
    public final a5c h(String str, a5c a5cVar) {
        super.h(str, a5cVar);
        return this;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return p(this.a);
    }
}
