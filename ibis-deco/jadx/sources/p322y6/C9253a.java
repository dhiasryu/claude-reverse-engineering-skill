package p322y6;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.jvm.internal.C8232k;
import p313x6.C9194b;

/* JADX INFO: renamed from: y6.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9253a {

    /* JADX INFO: renamed from: y6.a$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        public static final Method f39122a;

        /* JADX WARN: Code duplicated, block: B:10:0x003f  */
        static {
            Method it;
            boolean z8;
            new a();
            Method[] throwableMethods = Throwable.class.getMethods();
            C8232k.m26536d(throwableMethods, "throwableMethods");
            int length = throwableMethods.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    it = null;
                    break;
                }
                it = throwableMethods[i9];
                C8232k.m26536d(it, "it");
                if (C8232k.m26533a(it.getName(), "addSuppressed")) {
                    Class<?>[] parameterTypes = it.getParameterTypes();
                    C8232k.m26536d(parameterTypes, "it.parameterTypes");
                    if (C8232k.m26533a((Class) C9194b.m31360h(parameterTypes), Throwable.class)) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                if (z8) {
                    break;
                } else {
                    i9++;
                }
            }
            f39122a = it;
            for (Method it2 : throwableMethods) {
                C8232k.m26536d(it2, "it");
                if (C8232k.m26533a(it2.getName(), "getSuppressed")) {
                    return;
                }
            }
        }

        private a() {
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo31570a(Throwable cause, Throwable exception) throws IllegalAccessException, InvocationTargetException {
        C8232k.m26537e(cause, "cause");
        C8232k.m26537e(exception, "exception");
        Method method = a.f39122a;
        if (method != null) {
            method.invoke(cause, exception);
        }
    }
}
