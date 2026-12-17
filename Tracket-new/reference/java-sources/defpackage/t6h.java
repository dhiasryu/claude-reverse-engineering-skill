package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t6h {
    public static final xyc a = new xyc(1);

    public static final ci6 a(ci6 ci6Var, Function0 function0) {
        ci6Var.getClass();
        function0.getClass();
        return jag.e(ci6Var, new w40(function0, (byte) 2));
    }

    public static final ci6 b(ci6 ci6Var, Function0 function0) {
        ci6Var.getClass();
        function0.getClass();
        return jag.e(ci6Var, new w40(function0, (byte) 1));
    }

    public static final dga c(Function0 function0, eg4 eg4Var) {
        function0.getClass();
        lp6 lp6VarT = rye.t(function0, eg4Var);
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = f4a.a(new x7(lp6VarT, (byte) 20));
            eg4Var.r0(objT);
        }
        return (dga) objT;
    }

    public static final int d() {
        int iF = y86.f(x86.e().getResources().getDisplayMetrics().density * 56.0f);
        if (iF < 1) {
            return 1;
        }
        return iF;
    }

    public static dff e(Set set) {
        dff dffVar = new dff((byte) 2);
        dffVar.E = a;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            qxc qxcVar = (qxc) it2.next();
            HashMap map = (HashMap) dffVar.D;
            HashMap map2 = (HashMap) dffVar.B;
            mi2.l(qxcVar, "key");
            boolean z = qxcVar.c;
            if (z) {
                xyc xycVar = dff.I;
                if (!z) {
                    tw2.o("key must be repeating");
                    return null;
                }
                map2.remove(qxcVar);
                map.put(qxcVar, xycVar);
            } else {
                wyc wycVar = dff.H;
                map.remove(qxcVar);
                map2.put(qxcVar, wycVar);
            }
        }
        return dffVar;
    }
}
