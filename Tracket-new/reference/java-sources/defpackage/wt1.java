package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wt1 implements InvocationHandler {
    public final s81 a;
    public final ks3 b;

    public wt1(s81 s81Var, ks3 ks3Var) {
        this.a = s81Var;
        this.b = ks3Var;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        obj.getClass();
        method.getClass();
        boolean zI = ge5.i(method.getName(), "accept");
        ks3 ks3Var = this.b;
        if (zI && objArr != null && objArr.length == 1) {
            Object obj2 = objArr[0];
            dxe.b(this.a, obj2);
            ks3Var.invoke(obj2);
            return y2c.a;
        }
        if (ge5.i(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) {
            return Boolean.valueOf(obj == objArr[0]);
        }
        if (ge5.i(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
            return Integer.valueOf(ks3Var.hashCode());
        }
        if (ge5.i(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
            return ks3Var.toString();
        }
        throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
    }
}
