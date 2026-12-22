package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
abstract class zm0<OutputT> extends lm0<OutputT> {

    /* JADX INFO: renamed from: j */
    private static final vm0 f13567j;

    /* JADX INFO: renamed from: h */
    private volatile Set<Throwable> f13569h = null;

    /* JADX INFO: renamed from: i */
    private volatile int f13570i;

    /* JADX INFO: renamed from: k */
    private static final Logger f13568k = Logger.getLogger(zm0.class.getName());

    static {
        Throwable th;
        vm0 ym0Var;
        wm0 wm0Var = null;
        try {
            ym0Var = new xm0(AtomicReferenceFieldUpdater.newUpdater(zm0.class, Set.class, "h"), AtomicIntegerFieldUpdater.newUpdater(zm0.class, "i"));
            th = null;
        } catch (Throwable th2) {
            th = th2;
            ym0Var = new ym0(wm0Var);
        }
        f13567j = ym0Var;
        if (th != null) {
            f13568k.logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th);
        }
    }

    zm0(int i9) {
        this.f13570i = i9;
    }

    /* JADX INFO: renamed from: H */
    final Set<Throwable> m9183H() {
        Set<Throwable> set = this.f13569h;
        if (set != null) {
            return set;
        }
        Set<Throwable> setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        mo8819K(setNewSetFromMap);
        f13567j.mo8885a(this, null, setNewSetFromMap);
        Set<Throwable> set2 = this.f13569h;
        set2.getClass();
        return set2;
    }

    /* JADX INFO: renamed from: I */
    final int m9184I() {
        return f13567j.mo8886b(this);
    }

    /* JADX INFO: renamed from: J */
    final void m9185J() {
        this.f13569h = null;
    }

    /* JADX INFO: renamed from: K */
    abstract void mo8819K(Set<Throwable> set);
}
