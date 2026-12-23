package p000;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class ul0 implements yt2, x72 {

    /* JADX INFO: renamed from: a */
    public final HashMap f53986a = new HashMap();

    /* JADX INFO: renamed from: b */
    public ArrayDeque f53987b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final b63 f53988c = b63.f2047a;

    /* JADX INFO: renamed from: a */
    public final synchronized void m32597a(Executor executor, wl0 wl0Var) {
        try {
            executor.getClass();
            if (!this.f53986a.containsKey(s60.class)) {
                this.f53986a.put(s60.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.f53986a.get(s60.class)).put(wl0Var, executor);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m32598b(rr0 rr0Var) {
        rr0Var.getClass();
        if (this.f53986a.containsKey(s60.class)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f53986a.get(s60.class);
            concurrentHashMap.remove(rr0Var);
            if (concurrentHashMap.isEmpty()) {
                this.f53986a.remove(s60.class);
            }
        }
    }
}
