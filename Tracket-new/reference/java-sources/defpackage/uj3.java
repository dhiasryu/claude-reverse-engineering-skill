package defpackage;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uj3 implements pra, pf8 {
    public final HashMap a = new HashMap();
    public ArrayDeque b = new ArrayDeque();
    public final Executor c;

    public uj3(Executor executor) {
        this.c = executor;
    }

    public final synchronized void a() {
        dq2 dq2Var = dq2.E;
        h59 h59Var = h59.R;
        synchronized (this) {
            if (!this.a.containsKey(z82.class)) {
                this.a.put(z82.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(z82.class)).put(h59Var, dq2Var);
        }
    }
}
