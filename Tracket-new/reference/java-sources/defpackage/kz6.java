package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kz6 extends t07 {
    public static final kz6 c = new kz6(0, 2, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        yf4 yf4Var = (yf4) vc2Var.e(0);
        Object objE = vc2Var.e(1);
        if (objE instanceof cl8) {
            yk8Var.j((cl8) objE);
        }
        if (t2aVar.n != 0) {
            fp1.a("Can only append a slot if not current inserting");
        }
        int i = t2aVar.i;
        int i2 = t2aVar.j;
        int iC = t2aVar.c(yf4Var);
        int iH = t2aVar.h(t2aVar.b, t2aVar.r(iC + 1));
        t2aVar.i = iH;
        t2aVar.j = iH;
        t2aVar.x(1, iC);
        if (i >= iH) {
            i++;
            i2++;
        }
        t2aVar.c[iH] = objE;
        t2aVar.i = i;
        t2aVar.j = i2;
    }
}
