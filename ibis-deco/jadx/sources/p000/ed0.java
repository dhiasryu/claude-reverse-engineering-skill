package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class ed0 extends i60 {

    /* JADX INFO: renamed from: p */
    public volatile Handler f38075p;

    /* JADX INFO: renamed from: n */
    public final Object f38073n = new Object();

    /* JADX INFO: renamed from: o */
    public final ExecutorService f38074o = Executors.newFixedThreadPool(4, new dd0(0));

    /* JADX INFO: renamed from: O */
    public static Handler m25748O(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC5557v9.m32911a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
