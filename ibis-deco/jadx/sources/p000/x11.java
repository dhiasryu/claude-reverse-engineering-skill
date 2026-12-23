package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class x11 {
    private static volatile Choreographer choreographer;

    static {
        Object ce2Var;
        try {
            ce2Var = new w11(m33293a(Looper.getMainLooper()), false);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (ce2Var instanceof ce2) {
            ce2Var = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Handler m33293a(Looper looper) throws IllegalAccessException, InvocationTargetException {
        if (Build.VERSION.SDK_INT < 28) {
            try {
                return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                return new Handler(looper);
            }
        }
        Object objInvoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        objInvoke.getClass();
        return (Handler) objInvoke;
    }
}
