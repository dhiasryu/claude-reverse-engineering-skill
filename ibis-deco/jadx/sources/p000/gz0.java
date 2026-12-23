package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gz0 {
    /* JADX INFO: renamed from: a */
    public static C5435s m26810a(ListenableFuture listenableFuture, Class cls, InterfaceC5339pe interfaceC5339pe, Executor executor) {
        int i = AbstractRunnableC5509u.f53582l;
        C5435s c5435s = new C5435s(listenableFuture, cls, interfaceC5339pe);
        listenableFuture.mo14676a(c5435s, AbstractC5647xp.m33513u(executor, c5435s));
        return c5435s;
    }

    /* JADX INFO: renamed from: b */
    public static Object m26811b(Future future) {
        Object obj;
        va1.m32964q(future.isDone(), "Future was expected to be done: %s", future);
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public static h71 m26812c(Exception exc) {
        h71 h71Var = new h71();
        h71Var.m31650o(exc);
        return h71Var;
    }

    /* JADX INFO: renamed from: d */
    public static i71 m26813d(Object obj) {
        return obj == null ? i71.f41542b : new i71(obj);
    }

    /* JADX INFO: renamed from: e */
    public static ListenableFuture m26814e(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        fz0 fz0Var = new fz0();
        fz0Var.f39543h = listenableFuture;
        listenableFuture.mo14676a(fz0Var, xf0.f56426a);
        return fz0Var;
    }

    /* JADX INFO: renamed from: f */
    public static C5550v2 m26815f(ListenableFuture listenableFuture, InterfaceC5339pe interfaceC5339pe, Executor executor) {
        int i = AbstractRunnableC5624x2.f56117k;
        C5550v2 c5550v2 = new C5550v2(listenableFuture, interfaceC5339pe);
        listenableFuture.mo14676a(c5550v2, AbstractC5647xp.m33513u(executor, c5550v2));
        return c5550v2;
    }
}
