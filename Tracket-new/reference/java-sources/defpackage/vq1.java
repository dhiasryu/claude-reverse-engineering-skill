package defpackage;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vq1 {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final Object a(d30 d30Var, Function0 function0) {
        d30Var.getClass();
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(d30Var);
        if (obj != null) {
            return obj;
        }
        Object objInvoke = function0.invoke();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(d30Var, objInvoke);
        if (objPutIfAbsent != null) {
            objInvoke = objPutIfAbsent;
        }
        objInvoke.getClass();
        return objInvoke;
    }

    public final boolean b(d30 d30Var) {
        d30Var.getClass();
        return d().containsKey(d30Var);
    }

    public final Object c(d30 d30Var) {
        d30Var.getClass();
        Object obj = d().get(d30Var);
        if (obj != null) {
            return obj;
        }
        l46.B(d30Var, "No instance for key ");
        return null;
    }

    public final Map d() {
        return this.a;
    }

    public final Object e(d30 d30Var) {
        d30Var.getClass();
        return d().get(d30Var);
    }

    public final void f(d30 d30Var, Object obj) {
        d30Var.getClass();
        obj.getClass();
        d().put(d30Var, obj);
    }
}
