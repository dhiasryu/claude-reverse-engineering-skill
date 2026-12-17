package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ag2 {
    public final String a;
    public int b;
    public long c;
    public final qc6 d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ bg2 g;

    public ag2(bg2 bg2Var, String str, int i, qc6 qc6Var) {
        this.g = bg2Var;
        this.a = str;
        this.b = i;
        this.c = qc6Var == null ? -1L : qc6Var.d;
        if (qc6Var == null || !qc6Var.c()) {
            return;
        }
        this.d = qc6Var;
    }

    public final boolean a(oe oeVar) {
        qc6 qc6Var = oeVar.d;
        yfb yfbVar = oeVar.b;
        if (qc6Var == null) {
            return this.b != oeVar.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        if (qc6Var.d > j) {
            return true;
        }
        qc6 qc6Var2 = this.d;
        if (qc6Var2 == null) {
            return false;
        }
        int i = qc6Var2.b;
        int iB = yfbVar.b(qc6Var.a);
        int iB2 = yfbVar.b(qc6Var2.a);
        if (qc6Var.d < qc6Var2.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!qc6Var.c()) {
            int i2 = qc6Var.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = qc6Var.b;
        int i4 = qc6Var.c;
        if (i3 <= i) {
            return i3 == i && i4 > qc6Var2.c;
        }
        return true;
    }

    public final boolean b(yfb yfbVar, yfb yfbVar2) {
        qc6 qc6Var;
        int i = this.b;
        if (i < yfbVar.o()) {
            bg2 bg2Var = this.g;
            xfb xfbVar = bg2Var.a;
            yfbVar.n(i, xfbVar);
            int i2 = xfbVar.l;
            while (true) {
                if (i2 > xfbVar.m) {
                    i = -1;
                    break;
                }
                int iB = yfbVar2.b(yfbVar.l(i2));
                if (iB != -1) {
                    i = yfbVar2.f(iB, bg2Var.b, false).c;
                    break;
                }
                i2++;
            }
        } else if (i >= yfbVar2.o()) {
            i = -1;
            break;
        }
        this.b = i;
        return i != -1 && ((qc6Var = this.d) == null || yfbVar2.b(qc6Var.a) != -1);
    }
}
