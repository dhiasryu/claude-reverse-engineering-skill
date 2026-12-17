package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pn1 implements ac4, bc4, cc4, dc4, ec4, fc4, gc4, hc4, lb4, nb4, pb4, qb4, rb4, sb4, tb4, ub4, vb4, xb4, yb4 {
    public final int A;
    public final boolean B;
    public wb4 D;
    public yi8 E;
    public ArrayList F;

    public pn1(int i, boolean z, wb4 wb4Var) {
        this.A = i;
        this.B = z;
        this.D = wb4Var;
    }

    public final Object a(int i, eg4 eg4Var) {
        eg4Var.j0(this.A);
        l(eg4Var);
        int iA = i | (eg4Var.g(this) ? vtg.a(2, 0) : vtg.a(1, 0));
        wb4 wb4Var = this.D;
        n0c.g(2, wb4Var);
        Object objInvoke = ((ac4) wb4Var).invoke(eg4Var, Integer.valueOf(iA));
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new on1(2, this, pn1.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, (byte) 0);
        }
        return objInvoke;
    }

    public final Object c(Object obj, eg4 eg4Var, int i) {
        eg4Var.j0(this.A);
        l(eg4Var);
        int iA = eg4Var.g(this) ? vtg.a(2, 1) : vtg.a(1, 1);
        wb4 wb4Var = this.D;
        byte b = 3;
        n0c.g(3, wb4Var);
        Object objInvoke = ((bc4) wb4Var).invoke(obj, eg4Var, Integer.valueOf(iA | i));
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(this, obj, i, b);
        }
        return objInvoke;
    }

    public final Object d(Object obj, Object obj2, eg4 eg4Var, int i) {
        eg4Var.j0(this.A);
        l(eg4Var);
        int iA = eg4Var.g(this) ? vtg.a(2, 2) : vtg.a(1, 2);
        wb4 wb4Var = this.D;
        n0c.g(4, wb4Var);
        Object objE = ((cc4) wb4Var).e(obj, obj2, eg4Var, Integer.valueOf(iA | i));
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm(this, obj, obj2, i);
        }
        return objE;
    }

    @Override // defpackage.cc4
    public final /* bridge */ /* synthetic */ Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        return d(obj, obj2, (eg4) obj3, ((Number) obj4).intValue());
    }

    public final Object f(Object obj, Object obj2, Object obj3, eg4 eg4Var, int i) {
        eg4Var.j0(this.A);
        l(eg4Var);
        int iA = eg4Var.g(this) ? vtg.a(2, 3) : vtg.a(1, 3);
        wb4 wb4Var = this.D;
        n0c.g(5, wb4Var);
        Object objG = ((dc4) wb4Var).g(obj, obj2, obj3, eg4Var, Integer.valueOf(iA | i));
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb(this, obj, obj2, obj3, i);
        }
        return objG;
    }

    @Override // defpackage.dc4
    public final /* bridge */ /* synthetic */ Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return f(obj, obj2, obj3, (eg4) obj4, ((Number) obj5).intValue());
    }

    @Override // defpackage.gc4
    public final /* bridge */ /* synthetic */ Object h(String str, Boolean bool, tw1 tw1Var, Object obj, Object obj2, eg4 eg4Var, Integer num) {
        return k(str, bool, tw1Var, obj, obj2, eg4Var, num.intValue());
    }

    @Override // defpackage.ec4
    public final /* bridge */ /* synthetic */ Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        return j(obj, obj2, obj3, obj4, (eg4) obj5, ((Number) serializable).intValue());
    }

    @Override // defpackage.ac4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a(((Number) obj2).intValue(), (eg4) obj);
    }

    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, eg4 eg4Var, int i) {
        eg4Var.j0(this.A);
        l(eg4Var);
        int iA = eg4Var.g(this) ? vtg.a(2, 4) : vtg.a(1, 4);
        wb4 wb4Var = this.D;
        n0c.g(6, wb4Var);
        Object objI = ((ec4) wb4Var).i(obj, obj2, obj3, obj4, eg4Var, Integer.valueOf(iA | i));
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zl0(this, obj, obj2, obj3, obj4, i);
        }
        return objI;
    }

    public final Object k(String str, Boolean bool, tw1 tw1Var, Object obj, Object obj2, eg4 eg4Var, int i) {
        eg4Var.j0(this.A);
        l(eg4Var);
        int iA = eg4Var.g(this) ? vtg.a(2, 6) : vtg.a(1, 6);
        wb4 wb4Var = this.D;
        n0c.g(8, wb4Var);
        Object objH = ((gc4) wb4Var).h(str, bool, tw1Var, obj, obj2, eg4Var, Integer.valueOf(i | iA));
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(this, str, bool, tw1Var, obj, obj2, i);
        }
        return objH;
    }

    public final void l(eg4 eg4Var) {
        yi8 yi8VarC;
        if (!this.B || (yi8VarC = eg4Var.C()) == null) {
            return;
        }
        yi8VarC.e();
        yi8 yi8Var = this.E;
        if (yi8Var == null || !yi8Var.a() || yi8Var == yi8VarC || ge5.i(yi8Var.c, yi8VarC.c)) {
            this.E = yi8VarC;
            return;
        }
        ArrayList arrayList = this.F;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.F = arrayList2;
            arrayList2.add(yi8VarC);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            yi8 yi8Var2 = (yi8) arrayList.get(i);
            if (yi8Var2 == null || !yi8Var2.a() || yi8Var2 == yi8VarC || ge5.i(yi8Var2.c, yi8VarC.c)) {
                arrayList.set(i, yi8VarC);
                return;
            }
        }
        arrayList.add(yi8VarC);
    }

    @Override // defpackage.bc4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return c(obj, (eg4) obj2, ((Number) obj3).intValue());
    }
}
