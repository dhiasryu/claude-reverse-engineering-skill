package defpackage;

import android.os.Looper;
import android.renderscript.RenderScript;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z56 {
    public static final Object a = new Object();
    public static RenderScript b;
    public static int c;

    public static Object a(nqh nqhVar) throws InterruptedException {
        ygh.i("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            tw2.p("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        ygh.k(nqhVar, "Task must not be null");
        if (nqhVar.h()) {
            return m(nqhVar);
        }
        ll4 ll4Var = new ll4((byte) 23);
        Executor executor = rza.b;
        nqhVar.d(executor, ll4Var);
        nqhVar.c(executor, ll4Var);
        nqhVar.a(executor, ll4Var);
        ((CountDownLatch) ll4Var.B).await();
        return m(nqhVar);
    }

    public static Object b(nqh nqhVar, long j) throws TimeoutException {
        ygh.i("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            tw2.p("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        ygh.k(nqhVar, "Task must not be null");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ygh.k(timeUnit, "TimeUnit must not be null");
        if (nqhVar.h()) {
            return m(nqhVar);
        }
        ll4 ll4Var = new ll4((byte) 23);
        Executor executor = rza.b;
        nqhVar.d(executor, ll4Var);
        nqhVar.c(executor, ll4Var);
        nqhVar.a(executor, ll4Var);
        if (((CountDownLatch) ll4Var.B).await(j, timeUnit)) {
            return m(nqhVar);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static f56 c(f56 f56Var) {
        return f56Var.b();
    }

    public static nqh d(Callable callable, Executor executor) {
        ygh.k(executor, "Executor must not be null");
        nqh nqhVar = new nqh();
        executor.execute(new trg((Object) nqhVar, (Object) callable, (byte) 16));
        return nqhVar;
    }

    public static f56 e() {
        return new f56();
    }

    public static nqh f(Exception exc) {
        nqh nqhVar = new nqh();
        nqhVar.q(exc);
        return nqhVar;
    }

    public static nqh g(Object obj) {
        nqh nqhVar = new nqh();
        nqhVar.o(obj);
        return nqhVar;
    }

    public static int h(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map i(f57 f57Var) {
        f57Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(f57Var.A, f57Var.B);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static final void j(int i, np0 np0Var, w93 w93Var) {
        boolean z = i == 1;
        boolean z2 = i == 2;
        float fH = anh.h(((b04) w93Var.a(z ? lc7.i : yc7.i)).a, 0.0f, 1.0f);
        float fH2 = (z || z2) ? 0.0f : anh.h(((b04) w93Var.a(d87.i)).a, 0.0f, 0.02f);
        if (fH != 0.0f) {
            if (i == 0 && fH2 == 0.0f) {
                return;
            }
            if (!z2 || ((b04) w93Var.a(na7.i)).a > 0.0f) {
                if (Math.max(np0Var.h, np0Var.i) >= 65535) {
                    tw2.o("Contour coordinate field exceeds 16-bit pixel coordinates");
                    return;
                }
                float fMin = Math.min(np0Var.h / Math.abs(np0Var.w().a), np0Var.i / Math.abs(np0Var.w().e));
                lb9 lb9Var = np0Var.g;
                if (lb9Var != null) {
                    cfh.q(np0Var, new jx1(lb9Var, np0Var, i, z, z2, fMin, fH2, w93Var, fH));
                } else {
                    tw2.p("Required value was null.");
                }
            }
        }
    }

    public static nqh k(List list) {
        if (list == null || list.isEmpty()) {
            return g(null);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((mza) it2.next()) == null) {
                wx3.u("null tasks are not accepted");
                return null;
            }
        }
        nqh nqhVar = new nqh();
        p1d p1dVar = new p1d(list.size(), nqhVar);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            mza mzaVar = (mza) it3.next();
            dq2 dq2Var = rza.b;
            mzaVar.d(dq2Var, p1dVar);
            mzaVar.c(dq2Var, p1dVar);
            mzaVar.a(dq2Var, p1dVar);
        }
        return nqhVar;
    }

    public static nqh l(mza... mzaVarArr) {
        if (mzaVarArr.length == 0) {
            return g(Collections.EMPTY_LIST);
        }
        List listAsList = Arrays.asList(mzaVarArr);
        np4 np4Var = rza.a;
        if (listAsList == null || listAsList.isEmpty()) {
            return g(Collections.EMPTY_LIST);
        }
        List list = listAsList;
        return k(list).e(np4Var, new dle(list));
    }

    public static Object m(nqh nqhVar) throws ExecutionException {
        if (nqhVar.i()) {
            return nqhVar.g();
        }
        if (nqhVar.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(nqhVar.f());
    }

    public static boolean n(byte b2) {
        return b2 > -65;
    }
}
