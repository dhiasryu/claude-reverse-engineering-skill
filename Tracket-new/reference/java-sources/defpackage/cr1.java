package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cr1 {
    public static final HashMap d = new HashMap();
    public static final h00 e = new h00((byte) 2);
    public final Executor a;
    public final nr1 b;
    public nqh c = null;

    public cr1(Executor executor, nr1 nr1Var) {
        this.a = executor;
        this.b = nr1Var;
    }

    public static Object a(mza mzaVar) throws ExecutionException, TimeoutException {
        pof pofVar = new pof((byte) 5);
        Executor executor = e;
        mzaVar.d(executor, pofVar);
        mzaVar.c(executor, pofVar);
        mzaVar.a(executor, pofVar);
        if (!((CountDownLatch) pofVar.B).await(5L, TimeUnit.SECONDS)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (mzaVar.i()) {
            return mzaVar.g();
        }
        throw new ExecutionException(mzaVar.f());
    }

    public final synchronized mza b() {
        nqh nqhVar = this.c;
        if (nqhVar == null || (nqhVar.h() && !this.c.i())) {
            this.c = z56.d(new ar1(this.b, (byte) 0), this.a);
        }
        return this.c;
    }

    public final dr1 c() {
        synchronized (this) {
            nqh nqhVar = this.c;
            if (nqhVar != null && nqhVar.i()) {
                return (dr1) this.c.g();
            }
            try {
                return (dr1) a(b());
            } catch (InterruptedException | ExecutionException | TimeoutException e2) {
                Log.d("FirebaseRemoteConfig", "Reading from storage file failed.", e2);
                return null;
            }
        }
    }

    public final nqh d(dr1 dr1Var) {
        br1 br1Var = new br1(this, dr1Var, (byte) 0);
        Executor executor = this.a;
        return z56.d(br1Var, executor).n(executor, new jn0(this, dr1Var, (byte) 2));
    }
}
