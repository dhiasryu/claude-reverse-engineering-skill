package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c0 implements ej5 {
    @Override // defpackage.ej5
    public Object b(wa2 wa2Var) {
        return j(wa2Var, null);
    }

    public Object f() {
        return new LinkedHashMap();
    }

    public int g(Object obj) {
        k38 k38Var = (k38) obj;
        k38Var.getClass();
        return k38Var.d();
    }

    public Iterator h(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.iterator();
    }

    public int i(Object obj) {
        Collection collection = (Collection) obj;
        collection.getClass();
        return collection.size();
    }

    public final Object j(wa2 wa2Var, Object obj) {
        gp1 gp1VarC = wa2Var.c(e());
        zh9 zh9VarE = e();
        gp1VarC.getClass();
        zh9VarE.getClass();
        Object objL = obj != null ? l(i(obj), obj) : f();
        int iG = g(objL);
        while (true) {
            int iP = gp1VarC.p(e());
            if (iP == -1) {
                gp1VarC.a(e());
                return m(objL);
            }
            k(gp1VarC, iP + iG, objL);
        }
    }

    public abstract void k(gp1 gp1Var, int i, Object obj);

    public Object l(int i, Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return i == zArr.length ? new kq0(zArr, zArr.length) : new kq0(Arrays.copyOf(zArr, i), zArr.length);
    }

    public Object m(Object obj) {
        k38 k38Var = (k38) obj;
        k38Var.getClass();
        return k38Var.a();
    }
}
