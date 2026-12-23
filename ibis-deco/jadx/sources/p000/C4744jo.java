package p000;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: jo */
/* JADX INFO: loaded from: classes.dex */
public final class C4744jo implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public final qc3 f43165a;

    public C4744jo(qc3 qc3Var) {
        this.f43165a = qc3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        qc3 qc3Var = this.f43165a;
        if (obj instanceof C4744jo) {
            return qc3Var == ((C4744jo) obj).f43165a;
        }
        return qc3Var == obj;
    }

    public final int hashCode() {
        return this.f43165a.hashCode();
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        try {
            return Class.forName(method.getDeclaringClass().getName(), true, qc3.class.getClassLoader()).getDeclaredMethod(method.getName(), method.getParameterTypes()).invoke(this.f43165a, objArr);
        } catch (InvocationTargetException e) {
            throw e.getTargetException();
        } catch (ReflectiveOperationException e2) {
            sx1.m32217n("Reflection failed for method ", method, e2);
            return null;
        }
    }
}
