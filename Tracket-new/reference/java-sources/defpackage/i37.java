package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class i37 {
    public static final nq1 a = new nq1(new ap6((byte) 14), (byte) 0);

    public static final ci6 a(ci6 ci6Var) {
        return ci6Var.h(new j37());
    }

    public static final h37 b(eg4 eg4Var) {
        eg4Var.h0(282942128);
        fj fjVar = (fj) eg4Var.k(a);
        if (fjVar == null) {
            eg4Var.r(false);
            return null;
        }
        boolean zG = eg4Var.g(fjVar);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            Object ejVar = new ej(fjVar.a, fjVar.b, fjVar.c, fjVar.d);
            eg4Var.r0(ejVar);
            objT = ejVar;
        }
        h37 h37Var = (h37) objT;
        eg4Var.r(false);
        return h37Var;
    }
}
