package p000;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: sl */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5457sl implements c30, c40, Serializable {
    private final c30 completion;

    public AbstractC5457sl(c30 c30Var) {
        this.completion = c30Var;
    }

    public c30 create(c30 c30Var) {
        c30Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public c40 getCallerFrame() {
        c30 c30Var = this.completion;
        if (c30Var instanceof c40) {
            return (c40) c30Var;
        }
        return null;
    }

    public final c30 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strM31773c;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        r80 r80Var = (r80) getClass().getAnnotation(r80.class);
        String str = null;
        if (r80Var == null || r80Var.m31777v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? r80Var.m31775l()[iIntValue] : -1;
        C0159c9 c0159c9 = ny3.f48627b;
        C0159c9 c0159c10 = ny3.f48628c;
        if (c0159c10 == null) {
            try {
                C0159c9 c0159c11 = new C0159c9(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                ny3.f48628c = c0159c11;
                c0159c10 = c0159c11;
            } catch (Exception unused2) {
                ny3.f48628c = c0159c9;
                c0159c10 = c0159c9;
            }
        }
        if (c0159c10 != c0159c9 && (method = c0159c10.f2943a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = c0159c10.f2944b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = c0159c10.f2945c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strM31773c = r80Var.m31773c();
        } else {
            strM31773c = str + '/' + r80Var.m31773c();
        }
        return new StackTraceElement(strM31773c, r80Var.m31776m(), r80Var.m31774f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // p000.c30
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            AbstractC5457sl abstractC5457sl = (AbstractC5457sl) r2;
            c30 c30Var = abstractC5457sl.completion;
            c30Var.getClass();
            try {
                obj = abstractC5457sl.invokeSuspend(obj);
                if (obj == b40.f1954a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new ce2(th);
            }
            abstractC5457sl.releaseIntercepted();
            if (!(c30Var instanceof AbstractC5457sl)) {
                c30Var.resumeWith(obj);
                return;
            }
            r2 = c30Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public c30 create(Object obj, c30 c30Var) {
        c30Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
