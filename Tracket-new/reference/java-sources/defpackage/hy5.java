package defpackage;

import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hy5 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ac4 B;

    public /* synthetic */ hy5(ac4 ac4Var, byte b) {
        this.A = b;
        this.B = ac4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        m59 m59Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        ac4 ac4Var = this.B;
        switch (b) {
            case 0:
                i59 i59Var = (i59) obj;
                List list = (List) ac4Var.invoke(i59Var, obj2);
                List list2 = list;
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    Object obj3 = list.get(i);
                    if (obj3 != null && (m59Var = i59Var.B) != null && !m59Var.a(obj3)) {
                        throw new IllegalArgumentException(("item at index " + i + " can't be saved: " + obj3).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            case 1:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ci6 ci6VarA = t1a.a(zh6Var, 24.0f, Float.NaN);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    ac4Var.invoke(eg4Var, 0);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            default:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ci6 ci6VarA2 = t1a.a(zh6Var, 24.0f, Float.NaN);
                    r96 r96VarC2 = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarA2);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, r96VarC2);
                    lfh.g(xb1.E, eg4Var2, mo7VarM2);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG2);
                    ac4Var.invoke(eg4Var2, 0);
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
        }
    }
}
