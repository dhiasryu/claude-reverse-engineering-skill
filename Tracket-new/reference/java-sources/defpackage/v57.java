package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class v57 {
    public static final long a = n2h.e(Float.NaN, 0);
    public static final /* synthetic */ int b = 0;

    public static final u57 a(u57 u57Var, int i, int i2, long j, a4b a4bVar, zr7 zr7Var, mw5 mw5Var, int i3, int i4, t4b t4bVar) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        a4b a4bVar2 = a4bVar;
        zr7 zr7Var2 = zr7Var;
        mw5 mw5Var2 = mw5Var;
        int i7 = i3;
        int i8 = i4;
        t4b t4bVar2 = t4bVar;
        if (i5 == 0 || i5 == u57Var.a) {
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (b7b.a(j3, u57Var.c)) {
                }
            }
            if ((a4bVar2 == null || a4bVar2.equals(u57Var.d)) && ((i6 == 0 || i6 == u57Var.b) && ((zr7Var2 == null || zr7Var2.equals(u57Var.e)) && ((mw5Var2 == null || mw5Var2.equals(u57Var.f)) && ((i7 == 0 || i7 == u57Var.g) && ((i8 == 0 || i8 == u57Var.h) && (t4bVar2 == null || t4bVar2.equals(u57Var.i)))))))) {
                return u57Var;
            }
        } else {
            j2 = 0;
        }
        if ((j3 & 1095216660480L) == j2) {
            j3 = u57Var.c;
        }
        if (a4bVar2 == null) {
            a4bVar2 = u57Var.d;
        }
        if (i5 == 0) {
            i5 = u57Var.a;
        }
        if (i6 == 0) {
            i6 = u57Var.b;
        }
        zr7 zr7Var3 = u57Var.e;
        if (zr7Var3 != null && zr7Var2 == null) {
            zr7Var2 = zr7Var3;
        }
        if (mw5Var2 == null) {
            mw5Var2 = u57Var.f;
        }
        if (i7 == 0) {
            i7 = u57Var.g;
        }
        if (i8 == 0) {
            i8 = u57Var.h;
        }
        if (t4bVar2 == null) {
            t4bVar2 = u57Var.i;
        }
        return new u57(i5, i6, j3, a4bVar2, zr7Var2, mw5Var2, i7, i8, t4bVar2);
    }
}
