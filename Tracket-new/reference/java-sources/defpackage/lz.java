package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lz implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a00 B;

    public /* synthetic */ lz(a00 a00Var, byte b) {
        this.A = b;
        this.B = a00Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        sa3 sa3Var;
        byte b = this.A;
        ex1 ex1Var = null;
        a00 a00Var = this.B;
        switch (b) {
            case 0:
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                tk5 tk5VarV0 = a00Var.V0(bb3Var.e);
                if (tk5VarV0 == null) {
                    return null;
                }
                a00Var.S0(tk5VarV0);
                if (a00Var.e1()) {
                    return tk5VarV0;
                }
                return null;
            default:
                ((sa3) obj).getClass();
                if (b00.a(a00Var.j1()) && (sa3Var = ((yz) a00Var.g.a.getValue()).h) != null) {
                    List listM0 = a00Var.B;
                    if (listM0 == null) {
                        List listF1 = a00Var.f1();
                        int i = x93.s;
                        listM0 = oc1.m0(listF1, jt4.o(sa3Var, null, a00Var.i1(), 1));
                    }
                    aha ahaVar = a00Var.g;
                    synchronized (ahaVar.c) {
                        yz yzVar = (yz) ahaVar.a.getValue();
                        yzVar.getClass();
                        ahaVar.b(yz.a(yzVar, null, false, false, 0, b00.a, null, false, null, null, null, null, false, false, null, 16143));
                    }
                    a00Var.o1(listM0);
                    List list = a00Var.B;
                    byte b2 = 0;
                    if (list == null ? false : a00Var.c1(list, a00Var.m)) {
                        hge.g(a00Var.e, null, null, new zz(sa3Var, ex1Var, b2), 3);
                        a00Var.m1(listM0.size() - 1, listM0, false);
                    }
                }
                return y2c.a;
        }
    }
}
