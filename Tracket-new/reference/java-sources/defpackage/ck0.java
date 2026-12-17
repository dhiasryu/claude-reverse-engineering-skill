package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ck0 implements ex1, zz1, Serializable {
    private final ex1 completion;

    public ck0(ex1 ex1Var) {
        this.completion = ex1Var;
    }

    public ex1 create(ex1 ex1Var) {
        ex1Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.zz1
    public zz1 getCallerFrame() {
        ex1 ex1Var = this.completion;
        if (ex1Var instanceof zz1) {
            return (zz1) ex1Var;
        }
        return null;
    }

    public final ex1 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        w92 w92Var = (w92) getClass().getAnnotation(w92.class);
        String str = null;
        if (w92Var == null || w92Var.v() < 1) {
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
        int i = iIntValue >= 0 ? w92Var.l()[iIntValue] : -1;
        a1h a1hVar = nig.b;
        a1h a1hVar2 = nig.a;
        if (a1hVar == null) {
            try {
                a1h a1hVar3 = new a1h((Object) Class.class.getDeclaredMethod("getModule", null), (Object) getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), (Object) getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), (byte) 12);
                nig.b = a1hVar3;
                a1hVar = a1hVar3;
            } catch (Exception unused2) {
                nig.b = a1hVar2;
                a1hVar = a1hVar2;
            }
        }
        if (a1hVar != a1hVar2 && (method = (Method) a1hVar.B) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) a1hVar.D) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) a1hVar.E;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = w92Var.c();
        } else {
            strC = str + '/' + w92Var.c();
        }
        return new StackTraceElement(strC, w92Var.m(), w92Var.f(), i);
    }

    public Object invokeSuspend(Object obj) {
        p35.m(obj);
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            ck0 ck0Var = (ck0) r2;
            ex1 ex1Var = ck0Var.completion;
            ex1Var.getClass();
            try {
                obj = ck0Var.invokeSuspend(obj);
                if (obj == CoroutineSingletons.A) {
                    return;
                }
            } catch (Throwable th) {
                obj = new er8(th);
            }
            ck0Var.releaseIntercepted();
            if (!(ex1Var instanceof ck0)) {
                ex1Var.resumeWith(obj);
                return;
            }
            r2 = ex1Var;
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

    public ex1 create(Object obj, ex1 ex1Var) {
        ex1Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
