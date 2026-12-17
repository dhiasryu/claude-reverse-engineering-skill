package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y36 {
    public static final Executor e;
    public final LinkedHashSet a = new LinkedHashSet(1);
    public final LinkedHashSet b = new LinkedHashSet(1);
    public final Handler c = new Handler(Looper.getMainLooper());
    public volatile w36 d = null;

    static {
        if ("true".equals(System.getProperty("lottie.testing.directExecutor"))) {
            e = new h00((byte) 2);
        } else {
            e = Executors.newCachedThreadPool(new z36());
        }
    }

    public y36(Callable callable) {
        Executor executor = e;
        x36 x36Var = new x36(callable);
        x36Var.A = this;
        executor.execute(x36Var);
    }

    public final synchronized void a(v36 v36Var) {
        Throwable th;
        w36 w36Var = this.d;
        if (w36Var != null && (th = w36Var.b) != null) {
            v36Var.onResult(th);
        }
        this.b.add(v36Var);
    }

    public final synchronized void b(v36 v36Var) {
        g36 g36Var;
        w36 w36Var = this.d;
        if (w36Var != null && (g36Var = w36Var.a) != null) {
            v36Var.onResult(g36Var);
        }
        this.a.add(v36Var);
    }

    public final void c() {
        w36 w36Var = this.d;
        if (w36Var == null) {
            return;
        }
        g36 g36Var = w36Var.a;
        int i = 0;
        if (g36Var != null) {
            synchronized (this) {
                ArrayList arrayList = new ArrayList(this.a);
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((v36) obj).onResult(g36Var);
                }
            }
            return;
        }
        Throwable th = w36Var.b;
        synchronized (this) {
            ArrayList arrayList2 = new ArrayList(this.b);
            if (arrayList2.isEmpty()) {
                g16.b("Lottie encountered an error but no failure listener was added:", th);
                return;
            }
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((v36) obj2).onResult(th);
            }
        }
    }

    public final void d(w36 w36Var) {
        if (this.d != null) {
            tw2.p("A task may only be set once.");
            return;
        }
        this.d = w36Var;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c();
        } else {
            this.c.post(new e0((Object) this, (byte) 28));
        }
    }

    public y36(g36 g36Var) {
        d(new w36(g36Var));
    }
}
